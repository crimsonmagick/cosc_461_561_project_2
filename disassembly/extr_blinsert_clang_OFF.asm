
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbp-0x20]
	add    rdi,0x10
	mov    esi,DWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	lea    rax,[rbp-0x20]
	xor    ecx,ecx
	mov    ecx,r8d
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	movsd  QWORD PTR [rbp-0x40],xmm0
	cmp    QWORD PTR [rbp-0x20],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x38],rax
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rax],xmm0
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x60
	pop    rbp
	ret
	call   
