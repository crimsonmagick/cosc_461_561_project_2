
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rsi,rcx
	cmp    rcx,rdx
	jne    
	mov    eax,0x1
	jmp    
	test   rsi,rsi
	je     
	test   rbp,rbp
	je     
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	cmp    edi,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    r15,rax
	call   
	mov    edi,eax
	jmp    
	movsx  edx,BYTE PTR [r15+rdi*1]
	cmp    dl,0x69
	jg     
	je     
	cmp    dl,0x30
	je     
	cmp    dl,0x45
	je     
	cmp    dl,0x53
	je     
	cmp    dl,0x56
	je     
	cmp    dl,0x65
	jne    
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    edx,edi
	mov    rcx,rbp
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    edx,edi
	mov    rcx,rsi
	xor    r14d,r14d
	call   
	test   eax,eax
	jle    
	mov    r8d,r14d
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    r8d,r14d
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    rcx,rsi
	inc    r14d
	call   
	cmp    r14d,eax
	jl     
	jmp    
	mov    ecx,edx
	sub    ecx,0x6e
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	je     
	call   
	jmp    
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    edx,edi
	mov    rcx,rbp
	mov    ebx,eax
	call   
	jmp    
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,edi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    edx,edi
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jmp    
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    edx,edi
	mov    rcx,rbp
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	sub    edi,0x1
	jns    
	jmp    
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    rcx,rbp
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	mov    eax,ecx
	jmp    
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    rcx,rbp
	mov    ebx,eax
	call   
	jmp    
