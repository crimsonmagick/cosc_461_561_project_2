
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	sub    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	cmp    al,dl
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	sub    QWORD PTR [rbp-0x28],0x1
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	pop    rbp
	ret
