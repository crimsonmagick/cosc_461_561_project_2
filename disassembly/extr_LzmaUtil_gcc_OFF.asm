
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
