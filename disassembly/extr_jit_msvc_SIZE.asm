
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	rex.W jmp QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
