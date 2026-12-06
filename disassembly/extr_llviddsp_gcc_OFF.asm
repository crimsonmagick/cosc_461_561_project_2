
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    edx,0x80
	mov    esi,0x10
	mov    edi,eax
	call   
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,0x0
	call   
	and    eax,0xff
	mov    DWORD PTR [rbp-0xc],eax
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    r8,rsi
	mov    esi,0xff
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
