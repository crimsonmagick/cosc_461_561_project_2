
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,0xffffffff
	call   
	mov    r12,rax
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x1
	call   
	test   r12,r12
	je     
	inc    ebx
	mov    r13d,0x1
	nop    DWORD PTR [rax]
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	inc    r13
	cmp    r13,r12
	jbe    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
