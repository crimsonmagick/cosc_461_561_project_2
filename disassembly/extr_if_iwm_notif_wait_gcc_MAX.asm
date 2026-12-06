
<.text>:
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    ebp,DWORD PTR [r12+0x4]
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbx+0x4]
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    ebp,eax
	jmp    
