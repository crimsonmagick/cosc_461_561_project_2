
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    edx,r15d
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    ebp,r15d
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	mov    rdi,r14
	mov    esi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	mov    ecx,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
