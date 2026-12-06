
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rax,QWORD PTR [rax]
	cmp    rcx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	sub    QWORD PTR [rbp-0x18],0x1
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	nop
	mov    eax,0x0
	pop    rbp
	ret
