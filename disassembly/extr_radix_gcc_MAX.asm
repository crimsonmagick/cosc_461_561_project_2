
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	lea    rbx,[rbp+0x4]
	call   
	mov    rdi,rbp
	cdqe
	lea    r12,[rbp+rax*4+0x0]
	lea    rbp,[r14+0x4]
	call   
	mov    rdi,r14
	mov    r13d,eax
	call   
	mov    r8d,r13d
	mov    rdi,r12
	sub    r8d,eax
	mov    eax,r8d
	shl    rax,0x2
	sub    rdi,rax
	test   r8d,r8d
	mov    eax,0x1
	cmovle rdi,r12
	cmp    rbx,rdi
	jb     
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x4
	add    rbp,0x4
	cmp    ecx,edx
	sete   dl
	movzx  edx,dl
	and    eax,edx
	cmp    rbx,rdi
	jae    
	mov    edx,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rbx]
	mov    esi,edx
	not    esi
	test   esi,ecx
	je     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	mov    ecx,DWORD PTR [rbx]
	add    rbx,0x4
	test   ecx,ecx
	jne    
	cmp    rbx,r12
	jb     
	test   r8d,r8d
	jns    
	test   eax,eax
	je     
	movsxd rdx,r8d
	mov    rcx,rbp
	shl    rdx,0x2
	sub    rcx,rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	add    rbp,0x4
	test   edx,edx
	jne    
	cmp    rbp,rcx
	jb     
	pop    rbx
	xor    eax,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    eax,0x1
	jmp    
