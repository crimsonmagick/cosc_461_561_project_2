
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    r13d,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    esi,ebp
	mov    rdi,r12
	add    ebp,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,eax
	call   
	cmp    r13d,ebp
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	mov    edi,DWORD PTR [rdx]
	call   
	jmp    
