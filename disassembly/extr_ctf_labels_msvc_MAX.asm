
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r8,[rsp+0x38]
	mov    rbx,rcx
	lea    rdx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edx,DWORD PTR [rdx+rax*4-0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
