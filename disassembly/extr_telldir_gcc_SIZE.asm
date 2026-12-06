
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbx,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
