
<.text>:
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
	mov    ecx,DWORD PTR [rcx]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r10d
	jne    
	cmp    eax,ecx
	jne    
	mov    ecx,r9d
	jmp    
	mov    ecx,r9d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r8d
	jne    
	cmp    eax,r10d
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	jmp    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r11d
	jne    
	cmp    eax,r10d
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,ecx
	jne    
	mov    ecx,r9d
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,r10d
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,r8d
	je     
	cmp    eax,ecx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,r8d
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,r11d
	jne    
	mov    ecx,r9d
	jmp    
	cmp    eax,ecx
	jne    
	mov    ecx,r9d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
