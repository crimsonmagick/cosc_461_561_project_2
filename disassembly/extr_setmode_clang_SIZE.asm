
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    eax,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp-0x4],esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	mov    esi,eax
	mov    r15d,DWORD PTR [rdi-0x8]
	cmp    r15d,0x66
	jg     
	cmp    r15d,0x2b
	je     
	cmp    r15d,0x2d
	je     
	cmp    r15d,0x58
	jne    
	test   ecx,esi
	je     
	or     eax,DWORD PTR [rdi]
	jmp    
	cmp    r15d,0x67
	je     
	cmp    r15d,0x6f
	je     
	cmp    r15d,0x75
	jne    
	mov    r15d,r9d
	and    r15d,eax
	sar    r15d,0x6
	jmp    
	mov    r8d,DWORD PTR [rsp-0x4]
	mov    r15d,r8d
	and    r15d,eax
	sar    r15d,0x3
	jmp    
	mov    r8d,DWORD PTR [rdi]
	not    r8d
	and    eax,r8d
	jmp    
	mov    r15d,edx
	and    r15d,eax
	mov    r12d,DWORD PTR [rdi-0x4]
	test   r10d,r12d
	je     
	test   r11d,r12d
	mov    r13d,edx
	cmove  r13d,r15d
	test   ebx,r12d
	je     
	mov    r8d,r13d
	shl    r8d,0x6
	and    r8d,DWORD PTR [rdi]
	not    r8d
	and    eax,r8d
	test   ebp,r12d
	je     
	lea    r8d,[r13*8+0x0]
	and    r8d,DWORD PTR [rdi]
	not    r8d
	and    eax,r8d
	test   r14d,r12d
	je     
	and    r13d,DWORD PTR [rdi]
	not    r13d
	and    eax,r13d
	test   r11d,r12d
	je     
	test   ebx,r12d
	je     
	mov    r8d,r15d
	shl    r8d,0x6
	and    r8d,DWORD PTR [rdi]
	or     eax,r8d
	test   ebp,r12d
	je     
	lea    r8d,[r15*8+0x0]
	and    r8d,DWORD PTR [rdi]
	or     eax,r8d
	test   r14d,r12d
	je     
	and    r15d,DWORD PTR [rdi]
	or     r15d,eax
	mov    eax,r15d
	add    rdi,0xc
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
