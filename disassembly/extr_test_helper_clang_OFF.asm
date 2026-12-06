
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    DWORD PTR [rbp-0x28],r9d
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rbp+0x10]
	lea    r8,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    r8d,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	add    rsp,0x30
	pop    rbp
	ret
