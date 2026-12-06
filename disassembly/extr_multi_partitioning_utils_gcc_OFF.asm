
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9,rdx
	mov    r8d,0x1
	mov    ecx,0x0
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
