
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r9,r8
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	leave
	ret
