
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   r12
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rdi
	add    rsp,0x18
	ret
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
