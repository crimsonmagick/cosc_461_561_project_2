
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    BYTE PTR [rbx],0x0
	xor    r15d,r15d
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	add    r15,0x4
	mov    rdi,rbx
	mov    rsi,r12
	nop    DWORD PTR [rax]
	call   
	inc    r14
	movzx  eax,BYTE PTR [r14]
	movzx  ecx,al
	lea    edx,[rcx-0x22]
	cmp    edx,0x1c
	ja     
	movsxd rcx,DWORD PTR [rbp+rdx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	add    r15,0x6
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	add    r15,0x4
	mov    rdi,rbx
	mov    rsi,r13
	jmp    
	add    r15,0x6
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	add    r15,0x5
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   ecx,ecx
	je     
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx+r15*1],al
	mov    BYTE PTR [rbx+r15*1+0x1],0x0
	inc    r15
	inc    r14
	jmp    
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
