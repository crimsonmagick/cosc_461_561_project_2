
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rbp-0x1e],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x1d],al
	cmp    BYTE PTR [rbp-0x1d],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0x1d]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movsx  eax,BYTE PTR [rbp-0x1d]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp-0x1d],0xa
	je     
	cmp    BYTE PTR [rbp-0x1e],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	add    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x2
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x18],edx
	cdqe
	movzx  edx,BYTE PTR [rbp-0x1d]
	mov    BYTE PTR [rbp+rax*1-0xd],dl
	cmp    DWORD PTR [rbp-0x18],0x4
	je     
	cmp    BYTE PTR [rbp-0x1d],0xd
	sete   al
	mov    BYTE PTR [rbp-0x1e],al
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0xd],0x0
	lea    rdx,[rbp-0xd]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	movsx  ecx,BYTE PTR [rbp-0x1d]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x1c],0x1
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
