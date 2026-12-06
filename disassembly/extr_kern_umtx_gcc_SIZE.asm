
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	call   
	pop    rax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
