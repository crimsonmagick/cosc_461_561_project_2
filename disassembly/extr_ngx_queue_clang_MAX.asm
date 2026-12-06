
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	cmp    rbx,rax
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	cmp    r15,rax
	je     
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	cmp    r15,rax
	jne    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
