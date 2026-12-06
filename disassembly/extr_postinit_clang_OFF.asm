
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	lea    rdi,[rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    DWORD PTR [rbp-0x2c],0x0
	lea    rdi,[rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5c
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0xc]
	movsx  esi,BYTE PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rsi]
	mov    edi,ecx
	add    edi,0x1
	mov    DWORD PTR [rsi],edi
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
