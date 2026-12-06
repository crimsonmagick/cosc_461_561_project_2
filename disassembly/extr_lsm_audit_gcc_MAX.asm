
<.text>:
	test   rdi,rdi
	je     
	push   r13
	xor    eax,eax
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   rbx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   r12
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
