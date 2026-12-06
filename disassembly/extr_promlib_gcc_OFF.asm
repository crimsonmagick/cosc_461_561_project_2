
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0xc]
	lea    rax,[rbp-0xd]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	movzx  eax,BYTE PTR [rbp-0xd]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
