
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	lea    rdi,[rbp+0x10]
	call   
	fld    TBYTE PTR [rbp+0x10]
	lea    rax,[rbp-0xc]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	mov    rdi,rax
	call   
	add    rsp,0x10
	lea    rax,[rbp-0xc]
	mov    rdi,rax
	call   
	fld    DWORD PTR [rip+0x0]        # 
	fstp   st(0)
	fld    DWORD PTR [rip+0x0]        # 
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	fstp   st(0)
	call   
	leave
	ret
