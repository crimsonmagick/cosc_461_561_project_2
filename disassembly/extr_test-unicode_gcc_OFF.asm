
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,edx
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
