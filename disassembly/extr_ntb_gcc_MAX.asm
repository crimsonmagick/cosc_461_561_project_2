
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edi
	call   
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbp+0x8]
	mov    edi,r13d
	call   
	xor    edx,edx
	add    r12,rbx
	mov    edi,eax
	add    rbx,0x1
	mov    rsi,r12
	call   
	cmp    ebx,DWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
