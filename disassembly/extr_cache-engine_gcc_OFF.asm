
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rbp-0x11],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x11]
	lea    rdx,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jg     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	movzx  eax,BYTE PTR [rbp-0x11]
	or     eax,0x20
	movsx  eax,al
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6d
	jg     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6b
	jg     
	cmp    eax,0x20
	je     
	cmp    eax,0x67
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0xa
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0x14
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0x1e
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0x28
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x11]
	movsx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x38],rax
	jle    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x40],rax
	jge    
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
