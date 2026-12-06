
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	cmp    DWORD PTR [rdi+0xc],0x0
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	mov    r12d,0x0
	cmove  r12d,r15d
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x8]
	mov    rdi,r14
	call   
	test   r12d,r12d
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,r14
	call   
	test   r12d,r12d
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    ebp,r15d
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
