
<.text>:
	push   r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi]
	mov    rdi,r12
	mov    ebp,DWORD PTR [rax+rdx*4]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movsxd rdx,ebp
	lea    rcx,[rip+0x0]        # 
	pop    rbx
	mov    rdi,r12
	cmp    QWORD PTR [rip+0x0],rdx        # 
	lea    rax,[rip+0x0]        # 
	pop    rbp
	cmovb  rcx,rax
	lea    rsi,[rip+0x0]        # 
	pop    r12
	jmp    
	xchg   ax,ax
	pop    rbx
	pop    rbp
	pop    r12
	ret
