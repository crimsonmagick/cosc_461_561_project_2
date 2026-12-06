
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	imul   eax,eax,0x3c
	cdqe
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,eax,0x3c
	cdqe
	add    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
