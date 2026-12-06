
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    QWORD PTR [rbp-0xd8],rdi
	mov    DWORD PTR [rbp-0xdc],esi
	mov    QWORD PTR [rbp-0xe8],rdx
	mov    QWORD PTR [rbp-0xf0],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    edx,DWORD PTR [rbp-0xdc]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xd0]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0xc8
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
