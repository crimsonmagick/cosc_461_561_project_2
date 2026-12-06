
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x2c],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edi,BYTE PTR [rax]
	call   
	mov    cl,al
	mov    BYTE PTR [rbp-0x2d],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edi,BYTE PTR [rax]
	call   
	mov    cl,al
	mov    BYTE PTR [rbp-0x2d],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	movsx  eax,BYTE PTR [rbp-0x2d]
	cmp    eax,0x41
	jl     
	movsx  ecx,BYTE PTR [rbp-0x2d]
	mov    al,0x1
	cmp    ecx,0x5a
	mov    BYTE PTR [rbp-0x2e],al
	jle    
	movsx  eax,BYTE PTR [rbp-0x2d]
	cmp    eax,0x61
	jl     
	movsx  ecx,BYTE PTR [rbp-0x2d]
	mov    al,0x1
	cmp    ecx,0x7a
	mov    BYTE PTR [rbp-0x2e],al
	jle    
	movsx  ecx,BYTE PTR [rbp-0x2d]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x2f],al
	jl     
	movsx  eax,BYTE PTR [rbp-0x2d]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x2f],al
	mov    al,BYTE PTR [rbp-0x2f]
	mov    BYTE PTR [rbp-0x2e],al
	mov    al,BYTE PTR [rbp-0x2e]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
