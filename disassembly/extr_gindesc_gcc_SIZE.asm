
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   rbx
	mov    ebx,edi
	mov    rdi,rsi
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	cmp    eax,0x85
	je     
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    edx,edx
	xor    eax,eax
	and    edx,0xfffffff2
	add    edx,0x54
	movsx  edx,dl
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	and    edx,eax
	cmp    edx,0x1
	sbb    ecx,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	pop    r9
	and    ecx,0xfffffff2
	pop    rbx
	pop    rbp
	add    ecx,0x54
	cmp    eax,0x1
	pop    r12
	pop    r13
	sbb    edx,edx
	xor    eax,eax
	and    edx,0xfffffff2
	add    edx,0x54
	movsx  edx,dl
	jmp    
	cmp    eax,0x87
	jne    
	movsx  edx,BYTE PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	and    edx,eax
	cmp    edx,0x1
	sbb    ecx,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,0xfffffff2
	add    ecx,0x54
	cmp    eax,0x1
	sbb    edx,edx
	xor    eax,eax
	and    edx,0xfffffff2
	add    edx,0x54
	movsx  edx,dl
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    edi,[rbp+0x4]
	call   
	lea    edi,[rbp+0x8]
	mov    r13d,eax
	call   
	movsx  edx,r13b
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,eax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	pop    r11
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,r12
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [r12],0x1
	lea    rsi,[rip+0x0]        # 
	sbb    edx,edx
	and    edx,0xfffffff2
	add    edx,0x54
	movsx  edx,dl
	jmp    
	mov    rsi,r12
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	pop    r10
	mov    r8d,r13d
	mov    ecx,ebp
	movsx  edx,al
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    esi,esi
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    rsi,rax
	pop    r8
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rcx
	mov    edi,ebx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
