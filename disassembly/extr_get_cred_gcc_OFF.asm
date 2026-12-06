
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x10]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x10]
	lea    rdx,[rax+0x4]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
