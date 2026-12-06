
<.text>:
	push   r14
	mov    r14d,edi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	test   rbx,rbx
	js     
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    esi,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
