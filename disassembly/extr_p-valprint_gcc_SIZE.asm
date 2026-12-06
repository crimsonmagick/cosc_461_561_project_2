
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	pop    rbx
	ret
