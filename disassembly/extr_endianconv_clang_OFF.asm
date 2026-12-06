
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x11],al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x3]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbp-0x11]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x3],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x11],al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x2]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x1],cl
	mov    cl,BYTE PTR [rbp-0x11]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x2],cl
	pop    rbp
	ret
