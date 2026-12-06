
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	add    rdi,0x14
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rbx+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rbx+0x10],0x1
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
