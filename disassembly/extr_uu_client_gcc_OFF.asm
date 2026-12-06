
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rsi,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rsi
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    rdi,rax
	call   
	leave
	ret
