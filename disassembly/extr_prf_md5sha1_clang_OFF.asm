
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	shr    rax,1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp-0x28]
	mov    r10,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x38]
	add    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x40]
	add    rcx,rax
	mov    r8,QWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp-0x28]
	mov    r10,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	add    rsp,0x50
	pop    rbp
	ret
