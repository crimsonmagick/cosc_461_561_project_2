
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x30],rdi
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x24],ecx
	mov    BYTE PTR [rbp-0x3d],al
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x3d]
	mov    QWORD PTR [rbp-0x18],rcx
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x19
	mov    DWORD PTR [rbp-0x3c],esi
	mov    ecx,0x3
	mov    DWORD PTR [rbp-0x38],ecx
	mov    edx,ecx
	call   
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,ecx
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
