
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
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
	test   rax,rax
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	ret
