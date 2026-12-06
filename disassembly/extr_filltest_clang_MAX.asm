
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,ebx
	shr    r13d,0x2
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ebp,[r12+r15*1]
	mov    edi,r15d
	mov    esi,ebx
	call   
	mov    esi,r15d
	shr    esi,0x2
	mov    edi,esi
	xor    edi,0x3
	cmp    r13d,esi
	cmovne edi,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	inc    r15d
	cmp    r15d,0x10
	jne    
	inc    ebx
	add    r12d,r15d
	cmp    ebx,0x10
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8c
	mov    esi,0x14
	mov    edx,0xf
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8c
	mov    esi,0x14
	mov    edx,0xa
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x78
	mov    esi,0x28
	mov    edx,0x1e
	call   
	xor    r15d,r15d
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x9f
	mov    ecx,0x8f
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x82
	mov    edx,0x28
	mov    ecx,0x8f
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x32
	mov    esi,0x82
	mov    edx,0x5a
	mov    ecx,0x8f
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    ebx,[r14+0x1]
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    esi,r14d
	call   
	inc    ebp
	cmp    ebp,0xa0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	call   
	mov    r14d,ebx
	cmp    ebx,0x8f
	jne    
	xor    edi,edi
	mov    esi,0x8f
	mov    edx,0x9f
	mov    ecx,0x8f
	call   
	inc    r15d
	cmp    r15d,0x90
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
