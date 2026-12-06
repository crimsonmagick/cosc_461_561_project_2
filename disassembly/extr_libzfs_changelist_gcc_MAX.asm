
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	test   rax,rax
	jne    
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
