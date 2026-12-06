
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x18
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
