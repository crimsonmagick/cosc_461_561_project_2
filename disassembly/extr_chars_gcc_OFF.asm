
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	js     
	cmp    DWORD PTR [rbp-0x4],0xff
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    eax,0xffffffff
	leave
	ret
