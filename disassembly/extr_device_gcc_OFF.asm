
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    BYTE PTR [rbp-0xb],al
	mov    eax,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rbp-0xa],al
	mov    eax,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rbp-0x9],al
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,0x3
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
