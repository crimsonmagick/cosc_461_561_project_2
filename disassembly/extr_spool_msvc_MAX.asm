
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rbx,ecx
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rax,rax
	jns    
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	add    rbx,QWORD PTR [rsp+0x40]
	cmp    rbx,QWORD PTR [rsp+0x48]
	setge  al
	add    rsp,0x20
	pop    rbx
	ret
	...
