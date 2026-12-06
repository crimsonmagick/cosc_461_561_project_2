
<.text>:
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	call   
	xor    ebp,ebp
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	inc    ebp
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	cmovne ebp,eax
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
