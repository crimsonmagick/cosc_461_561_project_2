
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	add    r14d,ebx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,ebx
	add    r15d,r14d
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r12,rax
	add    r12d,ebx
	xor    eax,eax
	call   
	mov    r14,rax
	add    r14d,r12d
	add    r14d,r15d
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,ebx
	xor    eax,eax
	call   
	mov    r12,rax
	add    r12d,r15d
	xor    eax,eax
	call   
	mov    rbx,rax
	add    ebx,r12d
	add    ebx,r14d
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,r14d
	xor    eax,eax
	call   
	mov    r14,rax
	add    r14d,r15d
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,r14d
	xor    eax,eax
	call   
	mov    r14,rax
	add    r14d,r15d
	add    r14d,ebx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,ebx
	xor    eax,eax
	call   
	mov    rbx,rax
	add    ebx,r15d
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,ebx
	xor    eax,eax
	call   
	mov    r12,rax
	add    r12d,r15d
	xor    eax,eax
	call   
	mov    rbx,rax
	add    ebx,r12d
	add    ebx,r14d
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,r14d
	xor    eax,eax
	call   
	mov    r14,rax
	add    r14d,r15d
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,r14d
	xor    eax,eax
	call   
	mov    r14,rax
	add    r14d,r15d
	xor    eax,eax
	call   
	mov    r15,rax
	add    r15d,r14d
	xor    eax,eax
	call   
	add    eax,r15d
	add    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
