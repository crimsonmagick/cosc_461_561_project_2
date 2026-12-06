
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   r9,r9
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	shl    r8,0x2
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    r8,0x2
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
