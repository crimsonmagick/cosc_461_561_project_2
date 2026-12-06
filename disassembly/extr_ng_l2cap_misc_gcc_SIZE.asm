
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	cmovl  rbx,rax
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	inc    rbx
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
