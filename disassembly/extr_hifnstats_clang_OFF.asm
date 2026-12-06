
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x60],edi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x58],0x44
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x4c]
	lea    rdx,[rbp-0x58]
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
	mov    BYTE PTR [rbp-0x69],al
	call   
	mov    al,BYTE PTR [rbp-0x69]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x69]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x44]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x69]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x69]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x69]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    r9d,DWORD PTR [rbp-0x20]
	mov    r10d,DWORD PTR [rbp-0x1c]
	mov    rdi,rsp
	mov    DWORD PTR [rdi],r10d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x80
	pop    rbp
	ret
	call   
