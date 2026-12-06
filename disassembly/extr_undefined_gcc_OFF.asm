
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	nop
	pop    rbp
	ret
