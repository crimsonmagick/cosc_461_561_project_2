
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x7
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,0x10
	mov    esi,eax
	mov    rdi,rdx
	call   
	add    QWORD PTR [rbp-0x28],0x20
	sub    DWORD PTR [rbp-0x2c],0x8
	cmp    DWORD PTR [rbp-0x2c],0x0
	jg     
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
