
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    BYTE PTR [rbp-0x11],dil
	mov    BYTE PTR [rbp-0x12],sil
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movzx  eax,BYTE PTR [rbp-0x11]
	mov    BYTE PTR [rbp-0xc],al
	mov    BYTE PTR [rbp-0xb],0x0
	movzx  eax,BYTE PTR [rbp-0x12]
	mov    BYTE PTR [rbp-0xa],al
	mov    BYTE PTR [rbp-0x9],0x0
	lea    rdx,[rbp-0xa]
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
