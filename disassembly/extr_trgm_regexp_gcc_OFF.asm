
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x1c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
