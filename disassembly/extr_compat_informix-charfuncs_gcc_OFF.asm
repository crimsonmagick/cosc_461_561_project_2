
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movabs rax,0x6665642020636261
	movabs rdx,0x20206968672020
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	lea    rax,[rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x2
	lea    rdx,[rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x5
	lea    rdx,[rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x9
	lea    rdx,[rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0xf
	lea    rdx,[rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
