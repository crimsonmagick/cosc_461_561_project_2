
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi+0xc]
	test   ebp,ebp
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0x10]
	neg    ebp
	call   
	mov    rdi,rbx
	test   rax,rax
	mov    eax,0x0
	cmovne ebp,eax
	call   
	lea    rdi,[rbx+0x8]
	call   
	test   ebp,ebp
	jns    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rdi,[rbx+0x8]
	call   
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
