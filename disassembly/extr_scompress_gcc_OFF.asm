
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	nop
	nop
	leave
	ret
