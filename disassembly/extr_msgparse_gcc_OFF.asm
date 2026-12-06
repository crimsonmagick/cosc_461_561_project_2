
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0xa4]
	jb     
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rdx,QWORD PTR [rbp-0xb0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    QWORD PTR [rbp-0x98],0x80
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0x98]
	lea    rax,[rbp-0xa0]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	lea    rdx,[rbp-0x90]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
