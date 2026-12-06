
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    eax,edx
	test   edx,edx
	je     
	mov    r14d,esi
	mov    ebp,edi
	lea    r15d,[r14+0x7f]
	test   esi,esi
	cmovns r15d,esi
	sar    r15d,0x7
	mov    DWORD PTR [rsp+0x4],eax
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	xor    edi,edi
	cmp    r14d,eax
	setle  dil
	lea    rsi,[rip+0x0]        # 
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
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	and    eax,0xffffff80
	sub    eax,0xffffff80
	mov    DWORD PTR [r13+0x0],eax
	movsxd rbx,eax
	mov    QWORD PTR [rbx-0x8],r13
	mov    edi,r15d
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	call   
	dec    r12d
	jne    
	xor    r12d,r12d
	jmp    
	xor    r12d,r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	sub    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
