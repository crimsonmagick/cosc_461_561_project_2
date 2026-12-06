
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+rax*8]
	add    rsp,0x10
	pop    rbx
	jmp    rax
