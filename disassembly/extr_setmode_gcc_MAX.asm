
<.text>:
	push   r13
	mov    rax,rdi
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0x2d
	je     
	cmp    edx,0x58
	je     
	cmp    edx,0x2b
	jne    
	or     ecx,DWORD PTR [rax+0x8]
	add    rax,0xc
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x67
	je     
	jle    
	cmp    edx,0x6f
	je     
	cmp    edx,0x75
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,ecx
	sar    esi,0x6
	mov    edx,DWORD PTR [rax+0x4]
	mov    ebp,edx
	and    ebp,r10d
	test   edx,r11d
	je     
	test   ebp,ebp
	mov    r12d,esi
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	test   edx,r9d
	je     
	mov    r13d,r12d
	shl    r13d,0x6
	and    r13d,DWORD PTR [rax+0x8]
	not    r13d
	and    ecx,r13d
	test   edx,r8d
	je     
	lea    r13d,[r12*8+0x0]
	and    r13d,DWORD PTR [rax+0x8]
	not    r13d
	and    ecx,r13d
	test   edx,edi
	je     
	and    r12d,DWORD PTR [rax+0x8]
	not    r12d
	and    ecx,r12d
	test   ebp,ebp
	je     
	test   edx,r9d
	je     
	mov    ebp,esi
	shl    ebp,0x6
	and    ebp,DWORD PTR [rax+0x8]
	or     ecx,ebp
	test   edx,r8d
	je     
	lea    ebp,[rsi*8+0x0]
	and    ebp,DWORD PTR [rax+0x8]
	or     ecx,ebp
	test   edx,edi
	je     
	and    esi,DWORD PTR [rax+0x8]
	or     ecx,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,ecx
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,ecx
	sar    esi,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    eax,ecx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   edx,ebx
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	not    edx
	and    ecx,edx
	jmp    
