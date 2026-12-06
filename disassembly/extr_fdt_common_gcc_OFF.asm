
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc],0x4
	mov    ecx,DWORD PTR [rbp-0xc]
	lea    rdx,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],eax
	jle    
	mov    DWORD PTR [rbp-0x10],0x2
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    ecx,DWORD PTR [rbp-0xc]
	lea    rdx,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],eax
	jle    
	mov    DWORD PTR [rbp-0x10],0x1
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x2
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
