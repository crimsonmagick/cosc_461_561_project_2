
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8d,0x1
	push   rax
	push   0x1
	call   
	add    rsp,0x18
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
