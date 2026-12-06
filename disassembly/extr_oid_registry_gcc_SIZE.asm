
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	lea    r12,[rdi+rsi*1]
	push   rbp
	mov    rbp,rcx
	push   rbx
	push   r8
	cmp    rdi,r12
	jae    
	movzx  eax,BYTE PTR [rdi]
	mov    dl,0x28
	mov    r14,rdi
	mov    rsi,rbp
	mov    rdi,r13
	div    dl
	movzx  edx,ah
	movzx  ecx,al
	xor    eax,eax
	movzx  r8d,dl
	lea    rdx,[rip+0x0]        # 
	call   
	movsxd rbx,eax
	cmp    rbx,rbp
	jae    
	inc    r14
	add    r13,rbx
	sub    rbp,rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  ecx,BYTE PTR [r14]
	lea    r15,[r14+0x1]
	test   cl,cl
	jns    
	and    ecx,0x7f
	cmp    r15,r12
	je     
	mov    al,BYTE PTR [r15]
	shl    rcx,0x7
	inc    r15
	mov    rdx,rax
	and    edx,0x7f
	or     rcx,rdx
	test   al,al
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r13
	xor    eax,eax
	call   
	cdqe
	cmp    rax,rbp
	jae    
	add    rbx,rax
	add    r13,rax
	sub    rbp,rax
	mov    r14,r15
	cmp    r14,r12
	jb     
	mov    eax,ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
