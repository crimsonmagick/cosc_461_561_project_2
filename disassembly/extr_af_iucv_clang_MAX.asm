
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	lea    r12,[r15+0x8]
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rax+0xc]
	add    r15,0xc
	mov    rsi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rax],rbx
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
