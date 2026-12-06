
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	pop    rbx
	mov    r8,r14
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
