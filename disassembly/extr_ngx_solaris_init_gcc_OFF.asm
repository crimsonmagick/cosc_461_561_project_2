
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    r9d,edi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	mov    eax,0x0
	call   
	nop
	leave
	ret
