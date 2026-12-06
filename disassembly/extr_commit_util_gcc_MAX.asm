
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x8
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    rsi,r8
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	xor    esi,esi
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r8
	call   
	mov    rbx,rax
	jmp    
