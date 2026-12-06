
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,edx
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    edx,edx
	mov    r15d,eax
	mov    eax,ebx
	div    DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,ebx
	mov    DWORD PTR [r12],eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
