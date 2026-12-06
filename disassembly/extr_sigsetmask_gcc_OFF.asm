
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
