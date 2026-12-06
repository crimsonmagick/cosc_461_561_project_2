
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	mov    r15,rsi
	lea    r14,[rsi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0x1
	mov    ecx,DWORD PTR [r15+0x8]
	xor    edx,edx
	sub    ecx,eax
	cmovle ecx,edx
	mov    DWORD PTR [r15+0x8],ecx
	dec    DWORD PTR [r15+0x4]
	lea    r12,[r15+0x4]
	mov    DWORD PTR [r15+0x10],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	add    r15,0xc
	test   rax,rax
	cmove  r15,rax
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,r12
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
