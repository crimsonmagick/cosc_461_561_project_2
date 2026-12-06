
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    edi,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
