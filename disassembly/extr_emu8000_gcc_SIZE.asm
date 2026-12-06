
<.text>:
	push   r13
	mov    r13d,esi
	xor    esi,esi
	push   r12
	lea    r12,[rdi+0x4]
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,r12
	push   rcx
	call   
	cmp    DWORD PTR [rbx],ebp
	je     
	mov    rdi,rbx
	call   
	movzx  edi,bp
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    edi,r13d
	call   
	mov    rdi,r12
	xor    esi,esi
	mov    ebx,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
