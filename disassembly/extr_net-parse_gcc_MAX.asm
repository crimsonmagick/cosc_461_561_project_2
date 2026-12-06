
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	call   
	mov    DWORD PTR [rbp+0x0],eax
	cmp    eax,0x2d
	je     
	test   eax,eax
	js     
	mov    edi,eax
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	lea    edx,[rbx+rbx*4]
	lea    ebx,[rax+rdx*2-0x30]
	test   ebx,ebx
	js     
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbp+0x0],eax
	test   eax,eax
	js     
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    ebx,0xccccccc
	jle    
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rdi,r12
	mov    r13d,0x1
	call   
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	neg    eax
	test   r13d,r13d
	cmovne ebx,eax
	mov    eax,0x1
	mov    DWORD PTR [r14],ebx
	mov    rbx,QWORD PTR [rsp]
	jmp    
