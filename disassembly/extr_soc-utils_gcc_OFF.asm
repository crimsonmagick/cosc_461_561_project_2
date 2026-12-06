
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	imul   eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
