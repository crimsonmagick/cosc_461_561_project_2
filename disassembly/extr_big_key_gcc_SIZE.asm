
<.text>:
	push   r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi]
	mov    rdi,r12
	mov    ebx,DWORD PTR [rax+rdx*4]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	movsxd rdx,ebx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	lea    rcx,[rip+0x0]        # 
	jae    
	lea    rcx,[rip+0x0]        # 
	pop    rbx
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
