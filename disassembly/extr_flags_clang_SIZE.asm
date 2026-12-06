
<.text>:
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x61
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x77
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   rbp
	push   r14
	push   rbx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [r8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movzx  ebp,BYTE PTR [rdi+0x1]
	inc    rdi
	cmp    ebp,0x62
	je     
	cmp    ebp,0x75
	jg     
	cmp    ebp,0x2b
	je     
	mov    r14d,r10d
	cmp    ebp,0x65
	jne    
	jmp    
	mov    r14d,r8d
	cmp    ebp,0x76
	je     
	cmp    ebp,0x78
	jne    
	mov    r14d,r9d
	or     ecx,r14d
	jmp    
	mov    eax,r11d
	mov    edx,ebx
	jmp    
	test   r9d,ecx
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	or     ecx,edx
	mov    DWORD PTR [rsi],ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
