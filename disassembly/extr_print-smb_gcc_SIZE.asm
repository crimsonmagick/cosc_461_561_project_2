
<.text>:
	push   r12
	movsxd rdx,edx
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rbx,[rsi+rdx*4]
	cmp    rbx,rax
	cmova  rbx,rax
	cmp    rsi,rbx
	jae    
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    DWORD PTR [rdi],0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rdi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rax,[rax+0xc]
	cmp    rax,rbx
	jae    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
