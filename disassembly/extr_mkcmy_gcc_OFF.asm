
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,0x3
	mov    edx,0x3
	mov    esi,0x19
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,0x3
	mov    edx,0x3
	mov    esi,0x19
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
