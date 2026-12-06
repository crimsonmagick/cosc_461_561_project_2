
<.text>:
	push   r13
	mov    r13d,r8d
	mov    r8d,r9d
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	sub    rsp,0x18
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rsi,rax
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	add    rsp,0x18
	mov    ecx,r13d
	mov    rdx,r12
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rsi,rax
	test   rdi,rdi
	je     
	jmp    
