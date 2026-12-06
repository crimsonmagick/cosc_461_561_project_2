
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	add    QWORD PTR [rbp-0x10],0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rbp-0x18],0x1
	add    QWORD PTR [rbp-0x10],0x8
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rbp-0x14],0x1
	add    QWORD PTR [rbp-0x10],0x8
	jmp    
	cmp    BYTE PTR [rbp-0x1d],0x5c
	jne    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x65
	je     
	cmp    eax,0x65
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x63
	jg     
	cmp    eax,0x62
	je     
	cmp    eax,0x62
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x61
	jg     
	cmp    eax,0x30
	je     
	cmp    eax,0x5c
	je     
	jmp    
	mov    BYTE PTR [rbp-0x1d],0x7
	jmp    
	mov    BYTE PTR [rbp-0x1d],0x8
	jmp    
	mov    eax,0x0
	jmp    
	mov    BYTE PTR [rbp-0x1d],0x1b
	jmp    
	mov    BYTE PTR [rbp-0x1d],0xc
	jmp    
	mov    BYTE PTR [rbp-0x1d],0xa
	jmp    
	mov    BYTE PTR [rbp-0x1d],0xd
	jmp    
	mov    BYTE PTR [rbp-0x1d],0x9
	jmp    
	mov    BYTE PTR [rbp-0x1d],0xb
	jmp    
	mov    BYTE PTR [rbp-0x1d],0x0
	mov    DWORD PTR [rbp-0x1c],0x3
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1d]
	lea    ecx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	add    eax,ecx
	sub    eax,0x30
	mov    BYTE PTR [rbp-0x1d],al
	sub    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	cmp    eax,0x7
	jbe    
	jmp    
	sub    QWORD PTR [rbp-0x8],0x1
	jmp    
	nop
	jmp    
	nop
	movsx  eax,BYTE PTR [rbp-0x1d]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1d],al
	cmp    BYTE PTR [rbp-0x1d],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,0xa
	call   
	mov    eax,0x0
	leave
	ret
