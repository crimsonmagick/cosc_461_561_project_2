
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
