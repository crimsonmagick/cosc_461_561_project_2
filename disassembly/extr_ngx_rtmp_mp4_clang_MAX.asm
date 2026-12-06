
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
