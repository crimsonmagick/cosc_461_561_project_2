
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	cmp    al,dl
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,0x1
	jmp    
	sub    QWORD PTR [rbp-0x28],0x1
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	pop    rbp
	ret
