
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
	lea    rdi,[rax+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
