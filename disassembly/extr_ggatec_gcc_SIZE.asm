
<.text.startup>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	dec    edi
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x84        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	xor    eax,eax
	call   
	dec    ebx
	add    rbp,0x8
	lea    r12,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x65
	jg     
	cmp    eax,0x52
	je     
	cmp    eax,0x53
	je     
	jmp    
	sub    eax,0x66
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x83        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	xor    eax,eax
	call   
	xor    r11d,r11d
	mov    DWORD PTR [rip+0x0],r11d        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    r10d,r10d
	mov    DWORD PTR [rip+0x0],r10d        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,0xa
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],r9d        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,0xa
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],r8d        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	xor    eax,eax
	call   
	xor    edi,edi
	mov    edx,0xa
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    DWORD PTR [rip+0x0],esi        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0xa
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	xor    eax,eax
	call   
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,0xa
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x83        # 
	jne    
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    ebx,edx
	lea    rbp,[rbp+rdx*8+0x0]
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x84
	jne    
	cmp    ebx,0x2
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,0x2
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
