
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x40],rsi
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	call   rax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdi,rsi
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
