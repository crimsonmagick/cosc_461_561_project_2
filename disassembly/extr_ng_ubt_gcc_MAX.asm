
<.text>:
	push   rbx
	sub    rsp,0x10
	call   
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rbx,rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rax+0x20],0x0
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
