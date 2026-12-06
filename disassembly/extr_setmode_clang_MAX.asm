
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp-0x8],esi
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	lea    r15,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	test   ecx,esi
	je     
	or     eax,DWORD PTR [rdi]
	add    rdi,0xc
	mov    r8d,DWORD PTR [rdi-0x8]
	lea    r12d,[r8-0x58]
	cmp    r12d,0x1d
	ja     
	movsxd r8,DWORD PTR [r15+r12*4]
	add    r8,r15
	jmp    r8
	mov    r8d,DWORD PTR [rsp-0x4]
	mov    r12d,r8d
	and    r12d,eax
	sar    r12d,0x3
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r8d,0x2b
	je     
	cmp    r8d,0x2d
	jne    
	mov    r8d,DWORD PTR [rdi]
	not    r8d
	and    eax,r8d
	add    rdi,0xc
	jmp    
	mov    r12d,edx
	and    r12d,eax
	jmp    
	mov    r8d,DWORD PTR [rsp-0x8]
	mov    r12d,r8d
	and    r12d,eax
	sar    r12d,0x6
	mov    r13d,DWORD PTR [rdi-0x4]
	test   r10d,r13d
	je     
	test   r11d,r13d
	mov    r8d,edx
	cmove  r8d,r12d
	test   ebx,r13d
	je     
	mov    r9d,r8d
	shl    r9d,0x6
	and    r9d,DWORD PTR [rdi]
	not    r9d
	and    eax,r9d
	test   ebp,r13d
	je     
	lea    r9d,[r8*8+0x0]
	and    r9d,DWORD PTR [rdi]
	not    r9d
	and    eax,r9d
	test   r14d,r13d
	je     
	and    r8d,DWORD PTR [rdi]
	not    r8d
	and    eax,r8d
	test   r11d,r13d
	je     
	test   ebx,r13d
	je     
	mov    r8d,r12d
	shl    r8d,0x6
	and    r8d,DWORD PTR [rdi]
	or     eax,r8d
	test   ebp,r13d
	je     
	lea    r8d,[r12*8+0x0]
	and    r8d,DWORD PTR [rdi]
	or     eax,r8d
	test   r14d,r13d
	je     
	and    r12d,DWORD PTR [rdi]
	or     r12d,eax
	mov    eax,r12d
	add    rdi,0xc
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
