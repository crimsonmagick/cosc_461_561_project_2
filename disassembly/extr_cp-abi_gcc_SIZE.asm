
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rax
	mov    ecx,r13d
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    QWORD PTR [rip+0x0]        # 
