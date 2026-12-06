
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rdi,rdx
	movsx  ecx,BYTE PTR [rcx]
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    r12d,0x1
	lea    r14d,[r12+0x1]
	mov    r10,rsi
	add    rsi,r12
	cmp    ecx,0x2a
	je     
	movsx  edx,BYTE PTR [rdi]
	cmp    ecx,0x3f
	jne    
	test   dl,dl
	je     
	jmp    
	cmp    ecx,0x5b
	jne    
	test   dl,dl
	je     
	xor    r11d,r11d
	cmp    BYTE PTR [rsi],0x5e
	jne    
	mov    ebx,r12d
	lea    ecx,[r11+0x3]
	mov    rax,r14
	lea    r9d,[r11+0x4]
	jmp    
	xor    ebx,ebx
	mov    rax,r12
	mov    rcx,r14
	lea    r9d,[rbx+0x3]
	lea    rsi,[rcx+r10*1]
	xor    ecx,ecx
	cmp    BYTE PTR [rax+r10*1],0x5d
	jne    
	movsx  r8d,BYTE PTR [rsi]
	cmp    dl,0x5d
	lea    rsi,[r9+r10*1]
	sete   cl
	jmp    
	movsx  r8d,BYTE PTR [rax+r10*1]
	test   r8d,r8d
	je     
	cmp    r8d,0x5d
	je     
	cmp    r8d,0x2d
	jne    
	mov    al,BYTE PTR [rsi]
	cmp    al,0x5d
	je     
	test   al,al
	je     
	test   r11d,r11d
	jle    
	add    rsi,r12
	cmp    edx,r11d
	jl     
	cmp    dl,al
	cmovle ecx,r12d
	xor    r11d,r11d
	jmp    
	cmp    edx,r8d
	mov    r11d,r8d
	cmove  ecx,r12d
	movsx  eax,BYTE PTR [rsi]
	add    rsi,r12
	mov    r8d,eax
	test   al,al
	jne    
	test   r8d,r8d
	je     
	cmp    ebx,ecx
	jmp    
	cmp    ecx,0x23
	jne    
	add    dl,0xd5
	test   dl,0xfd
	jne    
	lea    rbx,[rdi+0x1]
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	cmovne rdi,rbx
	mov    rcx,rdi
	mov    cl,BYTE PTR [rcx]
	call   
	test   rax,rax
	je     
	inc    rdi
	jmp    
	add    rdi,r12
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    ecx,edx
	jne    
	add    rdi,r12
	cmp    BYTE PTR [rsi],0x0
	movsx  ecx,BYTE PTR [rsi]
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rdi],al
	sete   al
	add    rsp,0x28
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsx  ebx,BYTE PTR [rsi]
	mov    rbp,rsi
	add    rsi,r12
	cmp    bl,0x2a
	je     
	cmp    bl,0x3f
	jne    
	mov    al,BYTE PTR [rdi]
	add    rdi,r12
	test   al,al
	jne    
	jmp    
	test   bl,bl
	je     
	movsx  eax,BYTE PTR [rdi]
	cmp    bl,0x5b
	jne    
	test   al,al
	je     
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	add    rdi,r12
	cmp    BYTE PTR [rdi],0x0
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rdi],al
	setne  al
	jmp    
	mov    ecx,eax
	test   al,al
	je     
	add    rdi,r12
	cmp    ecx,ebx
	je     
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	add    rdi,r12
	cmp    al,bl
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	movsx  ecx,BYTE PTR [rdi]
	cmp    BYTE PTR [rdi],al
	jne    
	xor    eax,eax
	jmp    
	mov    eax,r12d
	jmp    
	...
