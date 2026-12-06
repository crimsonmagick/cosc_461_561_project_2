
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
