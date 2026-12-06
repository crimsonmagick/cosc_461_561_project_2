
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
