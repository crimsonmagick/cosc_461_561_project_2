
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x4
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rbx+0x8],rbp
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
