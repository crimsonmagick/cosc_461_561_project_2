
<.text>:
	push   r13
	mov    rdx,rdi
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10d,esi
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,0x67
	je     
	jg     
	cmp    ecx,0x2d
	je     
	cmp    ecx,0x58
	je     
	cmp    ecx,0x2b
	je     
	jmp    
	cmp    ecx,0x6f
	je     
	cmp    ecx,0x75
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	sar    ecx,0x6
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	sar    ecx,0x3
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    esi,DWORD PTR [rdx+0x4]
	mov    r13d,esi
	and    r13d,ebx
	test   esi,r11d
	je     
	test   r13d,r13d
	mov    ebp,ecx
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	test   esi,edi
	je     
	mov    r12d,ebp
	shl    r12d,0x6
	and    r12d,DWORD PTR [rdx+0x8]
	not    r12d
	and    eax,r12d
	test   esi,r8d
	je     
	lea    r12d,[rbp*8+0x0]
	and    r12d,DWORD PTR [rdx+0x8]
	not    r12d
	and    eax,r12d
	test   esi,r9d
	je     
	and    ebp,DWORD PTR [rdx+0x8]
	not    ebp
	and    eax,ebp
	test   r13d,r13d
	je     
	test   esi,edi
	je     
	mov    ebp,ecx
	shl    ebp,0x6
	and    ebp,DWORD PTR [rdx+0x8]
	or     eax,ebp
	test   esi,r8d
	je     
	lea    ebp,[rcx*8+0x0]
	and    ebp,DWORD PTR [rdx+0x8]
	or     eax,ebp
	test   esi,r9d
	je     
	and    ecx,DWORD PTR [rdx+0x8]
	or     eax,ecx
	jmp    
	mov    ecx,DWORD PTR [rdx+0x8]
	not    ecx
	and    eax,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,r10d
	je     
	or     eax,DWORD PTR [rdx+0x8]
	add    rdx,0xc
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
