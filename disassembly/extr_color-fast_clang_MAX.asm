
<.text>:
	push   rbx
	mov    r9d,ecx
	mov    rcx,QWORD PTR [rsi]
	lea    r8,[rip+0x0]        # 
	test   rcx,rcx
	cmove  rcx,r8
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	cmove  rax,r8
	je     
	mov    eax,DWORD PTR [rax]
	mov    r11d,DWORD PTR [rcx]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    r11d,r10d
	jne    
	cmp    eax,r10d
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	mov    ecx,r9d
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r11d,ecx
	jne    
	cmp    eax,r10d
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r11d,r8d
	jne    
	cmp    eax,r10d
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,ecx
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    r11d,ebx
	jne    
	cmp    eax,r10d
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,ecx
	je     
	cmp    eax,r8d
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,ecx
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,r8d
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	cmp    eax,ebx
	jne    
	mov    ecx,r9d
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	pop    rbx
	jmp    
