
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rdi,edx
	mov    rbx,rcx
	mov    ecx,edi
	mov    rbp,r8
	call   
	mov    r14,QWORD PTR [rbx]
	mov    eax,0x86
	xor    ebx,ebx
	xor    r15d,r15d
	mov    rsi,rdi
	cmp    edi,eax
	jg     
	je     
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	jne    
	cmp    QWORD PTR [r14+rsi*8],rbx
	je     
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+rsi*8]
	test   rcx,rcx
	je     
	call   
	inc    eax
	movsxd rbx,eax
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	inc    eax
	movsxd r15,eax
	mov    rcx,QWORD PTR [r14+rsi*8]
	test   rcx,rcx
	je     
	mov    r8,rbx
	mov    edx,0xd0
	call   
	mov    rcx,QWORD PTR [r14+rsi*8]
	call   
	test   rbp,rbp
	je     
	mov    rcx,r15
	call   
	mov    QWORD PTR [r14+rsi*8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+rsi*8]
	mov    r8,r15
	mov    rdx,rbp
	call   
	jmp    
	mov    ebx,0x4
	mov    r15d,ebx
	jmp    
	sub    edi,0x87
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [r14+rsi*8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
