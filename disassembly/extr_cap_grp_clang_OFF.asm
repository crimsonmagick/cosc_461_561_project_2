
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [rbp-0x20]
	mov    r10,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	add    rsp,0x40
	pop    rbp
	ret
