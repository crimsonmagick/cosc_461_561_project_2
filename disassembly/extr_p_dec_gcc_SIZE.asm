
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	mov    rdi,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    r8d,r14d
	mov    edi,ebp
	mov    ecx,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
