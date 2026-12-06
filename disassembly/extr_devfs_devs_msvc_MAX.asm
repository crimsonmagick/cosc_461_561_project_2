
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    rax,0x10
	lea    rcx,[rbx+0xc]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
