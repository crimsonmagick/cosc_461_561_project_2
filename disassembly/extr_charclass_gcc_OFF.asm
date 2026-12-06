
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	mov    edx,0x0
	cmp    al,dl
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    dl,al
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    dl,al
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	add    QWORD PTR [rbp-0x18],0x2
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x8],edx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x4],0x0
	sete   al
	movzx  eax,al
	pop    rbp
	ret
