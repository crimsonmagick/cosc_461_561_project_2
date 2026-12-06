
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x1a0
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    rbx
	ret
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	...
