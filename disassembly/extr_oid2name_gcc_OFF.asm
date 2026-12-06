
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x420
	mov    QWORD PTR [rbp-0x418],rdi
	mov    QWORD PTR [rbp-0x420],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x420]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
