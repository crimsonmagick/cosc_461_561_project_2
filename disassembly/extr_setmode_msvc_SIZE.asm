
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    eax,DWORD PTR [rcx]
	mov    r8,rcx
	test   eax,eax
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	or     r11d,DWORD PTR [rip+0x0]        # 
	or     r11d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r11d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	sar    r14d,0x6
	sar    r15d,0x3
	and    r11d,edx
	cmp    eax,0x2b
	je     
	cmp    eax,0x2d
	je     
	cmp    eax,0x58
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x75
	jne    
	mov    ecx,edx
	sar    ecx,0x6
	and    ecx,r14d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	jmp    
	mov    ecx,edx
	sar    ecx,0x3
	and    ecx,r15d
	mov    r9d,DWORD PTR [r8+0x4]
	test   r13d,r9d
	je     
	test   esi,r9d
	mov    r10d,ecx
	cmovne r10d,DWORD PTR [rip+0x0]        # 
	test   r12d,r9d
	je     
	mov    eax,r10d
	shl    eax,0x6
	and    eax,DWORD PTR [r8+0x8]
	not    eax
	and    edx,eax
	test   ebx,r9d
	je     
	lea    eax,[r10*8+0x0]
	and    eax,DWORD PTR [r8+0x8]
	not    eax
	and    edx,eax
	test   ebp,r9d
	je     
	mov    eax,DWORD PTR [r8+0x8]
	and    eax,r10d
	not    eax
	and    edx,eax
	test   esi,r9d
	je     
	test   r12d,r9d
	je     
	mov    eax,ecx
	shl    eax,0x6
	and    eax,DWORD PTR [r8+0x8]
	or     edx,eax
	test   ebx,r9d
	je     
	lea    eax,[rcx*8+0x0]
	and    eax,DWORD PTR [r8+0x8]
	or     edx,eax
	test   ebp,r9d
	je     
	mov    eax,DWORD PTR [r8+0x8]
	and    eax,ecx
	or     edx,eax
	jmp    
	test   r11d,r11d
	je     
	or     edx,DWORD PTR [r8+0x8]
	add    r8,0xc
	mov    eax,DWORD PTR [r8]
	test   eax,eax
	jne    
	mov    eax,edx
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [r8+0x8]
	not    eax
	and    edx,eax
	jmp    
	add    BYTE PTR [rax],al
	...
