
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12d,edi
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    rdi,rax
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
