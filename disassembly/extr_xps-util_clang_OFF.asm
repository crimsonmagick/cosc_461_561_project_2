
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
