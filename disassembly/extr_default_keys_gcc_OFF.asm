
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdx,[rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rcx,rdx
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
