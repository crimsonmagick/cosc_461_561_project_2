
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14d,edx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	cmp    rax,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    rdx,r15
	mov    esi,r14d
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
