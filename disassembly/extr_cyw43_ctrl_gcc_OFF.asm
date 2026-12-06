
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	nop
	leave
	ret
