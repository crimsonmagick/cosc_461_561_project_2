
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0xa4]
	jb     
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    rdx,QWORD PTR [rbp-0xb0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	mov    QWORD PTR [rbp-0xa0],0x80
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    r8d,DWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x98]
	lea    rsi,[rbp-0xa0]
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	lea    rdx,[rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xc0
	pop    rbp
	ret
	call   
