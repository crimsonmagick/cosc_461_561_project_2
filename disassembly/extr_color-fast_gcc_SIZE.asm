
<.text>:
	mov    r9,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rsi]
	test   r9,r9
	je     
	mov    eax,DWORD PTR [r9]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	mov    r8d,DWORD PTR [r8]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r9,r9
	jne    
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,r8d
	jne    
	cmp    eax,r8d
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    r10d,r8d
	jne    
	cmp    r9d,eax
	jne    
	jmp    
	cmp    eax,r8d
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    r11d,r8d
	jne    
	cmp    r9d,eax
	jne    
	jmp    
	cmp    r10d,eax
	je     
	cmp    eax,r8d
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jne    
	cmp    r9d,eax
	jne    
	jmp    
	cmp    r10d,eax
	jne    
	jmp    
	cmp    r11d,eax
	jne    
	jmp    
	cmp    eax,r8d
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ecx
	xor    ecx,ecx
	jmp    
