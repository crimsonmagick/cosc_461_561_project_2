
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,esi
	mov    ebp,edi
	lea    eax,[r14+0x7f]
	test   esi,esi
	cmovns eax,esi
	sar    eax,0x7
	mov    DWORD PTR [rsp+0x10],eax
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    r15d,edx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r13+0x0]
	and    eax,0xffffff80
	sub    eax,0xffffff80
	mov    DWORD PTR [r13+0x0],eax
	mov    DWORD PTR [rsp+0x14],r15d
	mov    r15,r14
	mov    r14d,ebp
	mov    rbp,r12
	movsxd r12,eax
	mov    QWORD PTR [r12-0x8],r13
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,r12d
	mov    r12,rbp
	mov    ebp,r14d
	mov    r14,r15
	mov    r15d,DWORD PTR [rsp+0x14]
	mov    esi,ebp
	mov    edx,eax
	call   
	dec    r15d
	test   rbx,rbx
	jne    
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	xor    edi,edi
	cmp    r14d,eax
	setle  dil
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rbx,rbx
	je     
	jmp    
	xor    r15d,r15d
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
