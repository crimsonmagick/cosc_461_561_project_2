
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	add    rsp,0x10
	pop    rbp
	ret
