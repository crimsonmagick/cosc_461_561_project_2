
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
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [r8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	inc    rdi
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    bpl,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rdi
	test   bpl,bpl
	jne    
	movzx  r15d,BYTE PTR [rdi]
	lea    r12d,[r15-0x62]
	cmp    r12d,0x16
	ja     
	movsxd r15,DWORD PTR [r14+r12*4]
	add    r15,r14
	jmp    r15
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r15d,0x2b
	jne    
	xor    ebp,ebp
	mov    eax,r11d
	mov    edx,ebx
	jmp    
	or     ecx,r8d
	xor    ebp,ebp
	jmp    
	or     ecx,r10d
	xor    ebp,ebp
	jmp    
	or     ecx,r9d
	xor    ebp,ebp
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	or     ecx,edx
	mov    DWORD PTR [rsi],ecx
	ret
