
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	pop    rbx
	ret
