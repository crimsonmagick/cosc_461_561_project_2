
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x230
	mov    QWORD PTR [rbp-0x218],rdi
	mov    QWORD PTR [rbp-0x220],rsi
	mov    QWORD PTR [rbp-0x228],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x210]
	mov    rsi,QWORD PTR [rbp-0x220]
	mov    rax,QWORD PTR [rbp-0x218]
	mov    ecx,0x200
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x228]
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
