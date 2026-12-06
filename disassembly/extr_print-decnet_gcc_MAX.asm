
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x8
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    ebx,esi
	and    r12d,esi
	sar    r12d,cl
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   QWORD PTR [r13+0x0]
	mov    r8d,ebx
	mov    ecx,r12d
	mov    rdi,rbp
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
