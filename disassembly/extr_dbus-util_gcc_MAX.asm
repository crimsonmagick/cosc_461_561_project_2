
<.text>:
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,r8
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	add    rsp,0x8
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
