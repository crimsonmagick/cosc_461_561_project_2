
<.text>:
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,r8
	push   rdx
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
	pop    rax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
