
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	add    eax,DWORD PTR [r13+0x4]
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    rdi,rbp
	movsxd rbp,r12d
	add    rbp,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edi,edi
	cmp    rbp,r14
	setb   dil
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r13+0x0],r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	call   
	movsxd rdi,DWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r13+rax*1+0x4]
	add    rdi,rbx
	call   
	mov    edx,DWORD PTR [r13+0x4]
	test   r15,r15
	je     
	test   edx,edx
	jne    
	mov    rbx,rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rdi,DWORD PTR [rsp+0xc]
	mov    rsi,r15
	add    rdi,rbx
	call   
	jmp    
