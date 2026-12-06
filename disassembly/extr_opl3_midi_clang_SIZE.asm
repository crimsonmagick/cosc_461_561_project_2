
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	call   
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
