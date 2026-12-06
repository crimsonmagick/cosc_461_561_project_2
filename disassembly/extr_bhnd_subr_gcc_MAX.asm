
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	jne    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    edi,ebx
	call   
	pop    rbx
	mov    r8,r12
	mov    ecx,ebp
	mov    edx,r15d
	pop    rbp
	mov    esi,r14d
	pop    r12
	mov    rdi,rax
	pop    r14
	pop    r15
	jmp    
