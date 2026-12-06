
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rdx],0x8
	mov    r15,r9
	mov    r12b,r8b
	mov    rsi,rdx
	mov    r14,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	xor    edi,edi
	cmp    DWORD PTR [rdx+0x4],ebx
	jle    
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd rbp,edi
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	add    rbx,rax
	inc    edi
	cmp    edi,DWORD PTR [rsi+0x4]
	jl     
	test   rbx,rbx
	je     
	test   edi,edi
	jle    
	add    rbx,rbp
	lea    rdx,[rbx+0x1]
	mov    rcx,r15
	call   
	xor    edi,edi
	mov    QWORD PTR [r14],rax
	mov    rbx,rax
	cmp    DWORD PTR [rsi+0x4],edi
	jle    
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd rdx,edi
	mov    r14,QWORD PTR [rcx+rdx*8]
	mov    rcx,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   edi,edi
	jle    
	mov    BYTE PTR [rbx],r12b
	inc    rbx
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	add    rbx,rbp
	inc    edi
	cmp    edi,DWORD PTR [rsi+0x4]
	jl     
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
