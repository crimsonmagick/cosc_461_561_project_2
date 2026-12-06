
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x38]
	lea    rsi,[rbp-0x3c]
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x20],0x3
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x10]
	lea    rdx,[rbp-0x20]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    edi,eax
	call   
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x3c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
