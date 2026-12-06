
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0xf]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x4],eax
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x4]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0xa],al
	cmp    BYTE PTR [rbp-0xa],0x2f
	jle    
	cmp    BYTE PTR [rbp-0xa],0x39
	jg     
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,0x4
	mov    edx,eax
	movsx  eax,BYTE PTR [rbp-0xa]
	sub    eax,0x30
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	movzx  eax,BYTE PTR [rbp-0xa]
	or     eax,0x20
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0x60
	jle    
	cmp    BYTE PTR [rbp-0x9],0x66
	jg     
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,0x4
	mov    edx,eax
	movsx  eax,BYTE PTR [rbp-0x9]
	sub    eax,0x57
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
