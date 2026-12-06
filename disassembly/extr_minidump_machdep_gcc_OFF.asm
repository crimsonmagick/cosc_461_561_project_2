
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x14],cl
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x6
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x3f
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	nop
	leave
	ret
