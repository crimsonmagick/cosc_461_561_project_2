
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	xor    edi,edi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	add    rsp,0x20
	pop    rbp
	ret
