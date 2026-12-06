
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x10],0x1
	lea    rax,[rbp-0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
