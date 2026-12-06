
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],edi
	mov    QWORD PTR [rbp-0x98],rsi
	mov    QWORD PTR [rbp-0x88],0x78
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x80]
	lea    rdx,[rbp-0x88]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    BYTE PTR [rbp-0x99],al
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    esi,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    ecx,DWORD PTR [rbp-0x78]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    r8d,DWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x5c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rbp-0x40]
	mov    r9d,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x99]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret
	call   
