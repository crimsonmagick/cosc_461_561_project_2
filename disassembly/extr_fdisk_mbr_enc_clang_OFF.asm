
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x2]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x2],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x3]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x3],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x4],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x5]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x5],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x6]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x6],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x7]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x7],cl
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0xc
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	add    rsp,0x20
	pop    rbp
	ret
