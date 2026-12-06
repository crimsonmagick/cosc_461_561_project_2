
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x78
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x58
	je     
	mov    eax,0x0
	jmp    
	add    QWORD PTR [rbp-0x28],0x2
	jmp    
	cmp    BYTE PTR [rbp-0x1a],0x2e
	je     
	cmp    BYTE PTR [rbp-0x1a],0x2b
	je     
	cmp    BYTE PTR [rbp-0x1a],0x2f
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x1a]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	movsx  eax,BYTE PTR [rbp-0x1a]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbp-0x1a]
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x1a],al
	movsx  eax,BYTE PTR [rbp-0x1a]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbp-0x1a]
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x19],al
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1a],al
	cmp    BYTE PTR [rbp-0x1a],0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x1a]
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x1a],al
	movsx  eax,BYTE PTR [rbp-0x1a]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp-0x19]
	shl    eax,0x4
	mov    ebx,eax
	movsx  eax,BYTE PTR [rbp-0x1a]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x30],rdx
	or     ebx,ecx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x18],0x1
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1a],al
	cmp    BYTE PTR [rbp-0x1a],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	cmp    QWORD PTR [rbp-0x18],rax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
