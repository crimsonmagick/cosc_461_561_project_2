
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,r9
	mov    rbx,r8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	jmp    
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
