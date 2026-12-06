
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rsp,0x8
	push   0x0
	push   0x4
	lea    rcx,[rbp-0x1c]
	push   rcx
	mov    r9d,0x4
	mov    r8,rsi
	mov    ecx,0x4
	mov    rsi,rax
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jle    
	cmp    DWORD PTR [rbp-0x3c],0x4
	jg     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,eax
	mov    edi,ecx
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
