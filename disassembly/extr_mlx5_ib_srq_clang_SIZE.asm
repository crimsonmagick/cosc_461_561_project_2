
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	lea    r15,[rdi+0x4]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    edi,ebx
	call   
	mov    DWORD PTR [r12],eax
	mov    DWORD PTR [r14],ebx
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
