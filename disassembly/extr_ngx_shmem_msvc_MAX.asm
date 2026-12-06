
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rbx+0xc]
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
