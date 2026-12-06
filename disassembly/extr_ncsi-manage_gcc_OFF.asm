
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    BYTE PTR [rbp-0x19],sil
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	movzx  eax,BYTE PTR [rbp-0x19]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x19]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	nop
	leave
	ret
