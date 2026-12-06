
<.text>:
	lea    r10,[rsi+rcx*4]
	cmp    rsi,r10
	jae    
	push   r13
	mov    r8,rdi
	mov    edi,0x1
	mov    rdx,rsi
	push   r12
	xor    r9d,r9d
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	lea    ecx,[rbp-0x1]
	shl    edi,cl
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rdx],eax
	add    r8,0x4
	add    rdx,0x4
	cmp    rdx,r10
	jae    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    ecx,ebp
	add    edi,edi
	shl    eax,cl
	cmp    eax,edi
	jne    
	mov    r9d,DWORD PTR [r8]
	mov    edi,0x1
	add    r8,0x4
	mov    eax,DWORD PTR [r8]
	test   r9d,edi
	je     
	mov    esi,eax
	mov    ecx,ebp
	mov    r12,rdx
	add    r8,0x8
	shl    esi,cl
	or     esi,DWORD PTR [r8-0x4]
	and    esi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	shl    rsi,0x2
	sub    r12,rsi
	cmp    r12,rbx
	jb     
	mov    ecx,ebp
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	add    eax,DWORD PTR [rip+0x0]        # 
	movsxd rbp,eax
	mov    rax,r10
	sub    rax,rdx
	mov    rcx,rbp
	sar    rax,0x2
	cmp    rbp,rax
	cmovg  ecx,eax
	mov    ebp,ecx
	sub    ebp,0x1
	js     
	cmp    ebp,0x2
	jbe    
	sub    rsi,0x4
	cmp    rsi,0x8
	jbe    
	mov    r13d,ecx
	xor    eax,eax
	shr    r13d,0x2
	mov    esi,r13d
	shl    rsi,0x4
	cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [r12+rax*1]
	movups XMMWORD PTR [rdx+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rsi
	jne    
	lea    esi,[r13*4+0x0]
	cmp    ecx,esi
	je     
	mov    eax,esi
	shl    rax,0x2
	lea    rcx,[rdx+rax*1]
	add    rax,r12
	mov    r12d,ebp
	sub    r12d,esi
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rcx],esi
	test   r12d,r12d
	jle    
	mov    esi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx+0x4],esi
	cmp    r12d,0x1
	je     
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    ebp,ebp
	lea    rdx,[rdx+rbp*4+0x4]
	cmp    rdx,r10
	jb     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ecx
	xor    eax,eax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12+rax*4]
	mov    DWORD PTR [rdx+rax*4],esi
	add    rax,0x1
	cmp    rcx,rax
	jne    
	jmp    
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	ret
