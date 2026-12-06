
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],ecx
	mov    rbx,rdx
	mov    eax,esi
	test   esi,esi
	jle    
	mov    r14d,r9d
	mov    r15,r8
	mov    rsi,rdi
	movsxd r13,eax
	add    r13,rdi
	movsxd rbp,r9d
	mov    r12,rdi
	movzx  eax,BYTE PTR [r12]
	cmp    eax,0xa
	je     
	cmp    eax,0x3a
	je     
	inc    r12
	cmp    r12,r13
	jb     
	cmp    r12,r13
	je     
	cmp    BYTE PTR [r12],0x3a
	jne    
	mov    rax,r12
	sub    rax,rsi
	cmp    rax,rbp
	jne    
	mov    rdi,r15
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	inc    r12
	cmp    r12,r13
	jae    
	mov    rax,r13
	sub    rax,r12
	cmp    BYTE PTR [r12],0xa
	je     
	inc    r12
	dec    rax
	jne    
	mov    r12,r13
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    r12,rax
	mov    rsi,r12
	cmp    r12,r13
	jb     
	mov    BYTE PTR [rbx],0x0
	mov    r14d,0xffffffff
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[r12+0x1]
	cmp    rsi,r13
	jae    
	not    r12
	add    r12,r13
	movzx  eax,BYTE PTR [rsi]
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	jne    
	inc    rsi
	dec    r12
	jne    
	dec    rsi
	mov    r12,rsi
	mov    rsi,r13
	jmp    
	lea    r12,[rsi-0x1]
	lea    rcx,[r12+0x1]
	mov    eax,0x1
	cmp    rcx,r13
	jae    
	sub    r13,r12
	movzx  ecx,BYTE PTR [r12+rax*1]
	cmp    ecx,0xa
	je     
	cmp    ecx,0xd
	je     
	inc    rax
	cmp    r13,rax
	jne    
	mov    rax,r13
	cmp    rax,0x2
	jl     
	movzx  ecx,BYTE PTR [r12+rax*1-0x1]
	cmp    ecx,0x20
	je     
	cmp    ecx,0x9
	jne    
	cmp    rax,0x2
	lea    rax,[rax-0x1]
	ja     
	mov    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x4]
	dec    ecx
	movsxd r14,ecx
	lea    ecx,[rax-0x1]
	cmp    rax,r14
	cmovle r14d,ecx
	mov    rdi,rbx
	mov    edx,r14d
	call   
	movsxd rax,r14d
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
