
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    QWORD PTR [rbp-0x10],0x4
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
