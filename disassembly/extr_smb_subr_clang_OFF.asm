
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	pop    rbp
	ret
