
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x20]
	mov    edx,0x18
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	lea    rdi,[rdx+0x10]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,eax
	call   
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x20]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x20]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
