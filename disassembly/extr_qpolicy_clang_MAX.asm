
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rax]
	mov    rdi,rbx
	mov    rcx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    QWORD PTR [rcx+rax*8]
