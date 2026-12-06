
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r14,DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovb  rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
