
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0xc]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   rcx
	push   0x0
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rax
	mov    edi,0x0
	call   
	add    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
