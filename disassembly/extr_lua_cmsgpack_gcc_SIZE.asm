
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,0xffffffff
	push   r13
	push   r12
	lea    r12d,[rdx+0x1]
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    rdx,rax
	mov    r13,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbx
	call   
	cmp    r13,rbp
	jb     
	mov    rsi,rbp
	mov    rdi,rbx
	inc    rbp
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
