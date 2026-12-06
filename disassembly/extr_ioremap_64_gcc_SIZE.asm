
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,rbp
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
