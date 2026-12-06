
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	movsx  eax,al
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rbp-0x10],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x78
	jne    
	add    QWORD PTR [rbp-0x10],0x2
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rsi,0xffffffffffffffff
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	add    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x20
	add    QWORD PTR [rbp-0x10],0x1
	add    QWORD PTR [rbp-0x8],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5f
	add    QWORD PTR [rbp-0x10],0x1
	add    QWORD PTR [rbp-0x8],0x1
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
