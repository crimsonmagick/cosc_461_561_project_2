
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x24],0x24
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x39
	jg     
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax+0x2f]
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x40
	jle    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax+0x36]
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x37
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x60
	jle    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax+0x56]
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x57
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x8]
	imul   rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
