
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x850
	mov    QWORD PTR [rbp-0x838],rdi
	mov    QWORD PTR [rbp-0x840],rsi
	mov    QWORD PTR [rbp-0x848],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x818],0x800
	lea    rdi,[rbp-0x820]
	mov    rcx,QWORD PTR [rbp-0x818]
	lea    rdx,[rbp-0x810]
	mov    rsi,QWORD PTR [rbp-0x840]
	mov    rax,QWORD PTR [rbp-0x838]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x820]
	add    rax,rax
	mov    QWORD PTR [rbp-0x820],rax
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0x828],rax
	mov    rcx,QWORD PTR [rbp-0x848]
	lea    rdx,[rbp-0x820]
	lea    rax,[rbp-0x828]
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
