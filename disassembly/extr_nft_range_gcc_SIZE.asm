
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rsi,[rax+0x14]
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rsi,[rbx+0x10]
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rcx*4]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	test   r12d,r12d
	js     
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	test   r12d,r12d
	js     
	test   eax,eax
	jle    
	pop    rbx
	pop    rbp
	pop    r12
	ret
