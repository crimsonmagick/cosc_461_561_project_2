
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	lea    rdi,[rax+0x1]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    BYTE PTR [rbx+r14*1],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
