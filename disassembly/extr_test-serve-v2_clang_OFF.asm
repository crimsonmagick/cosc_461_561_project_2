
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rbp-0x1c]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rbp-0x48],edi
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rdx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x10],ecx
	mov    BYTE PTR [rbp-0x41],al
	call   
	mov    ecx,eax
	mov    al,BYTE PTR [rbp-0x41]
	mov    DWORD PTR [rbp-0xc],ecx
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r9d,eax
	lea    rcx,[rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	call   
