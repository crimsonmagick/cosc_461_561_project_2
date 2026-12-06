
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	pop    rdx
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
