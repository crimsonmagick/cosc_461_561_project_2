
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    DWORD PTR [rbp-0x30],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	leave
	ret
