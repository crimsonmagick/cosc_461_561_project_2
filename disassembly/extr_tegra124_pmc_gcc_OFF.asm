
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	mov    DWORD PTR [rbp-0x10],0x64
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	sub    DWORD PTR [rbp-0x10],0x1
	cmp    DWORD PTR [rbp-0x10],0x0
	jg     
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x10],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
