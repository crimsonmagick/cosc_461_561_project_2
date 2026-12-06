
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x6
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x3f
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	shl    rax,0x2
	add    rdi,rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	mov    esi,0x1
	shl    rsi,cl
	call   
	add    rsp,0x10
	pop    rbp
	ret
