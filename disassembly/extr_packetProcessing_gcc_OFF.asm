
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	lea    rax,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x9
	mov    edi,0x32
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x32
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rsi,rcx
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x4
	add    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
