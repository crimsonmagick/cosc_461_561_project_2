
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdx,rcx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x38],edi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
