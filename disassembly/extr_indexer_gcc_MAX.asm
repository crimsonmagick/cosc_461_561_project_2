
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	test   ebx,ebx
	jne    
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],r12
	mov    edi,ebx
	mov    r12,QWORD PTR [rbp+0x8]
	call   
	mov    edi,ebx
	mov    r12,QWORD PTR [r12+rax*8]
	call   
	mov    edi,ebx
	mov    eax,DWORD PTR [r12+rax*8]
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    QWORD PTR [r12+rax*8],r13
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
