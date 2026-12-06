
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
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
	xor    r15d,r15d
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	cmovne ebp,r15d
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x8]
	mov    rdi,r14
	call   
	test   ebp,ebp
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
