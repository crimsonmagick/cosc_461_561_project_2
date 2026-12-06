
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],rbp
	je     
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
