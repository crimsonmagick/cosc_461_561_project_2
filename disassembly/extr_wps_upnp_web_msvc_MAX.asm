
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0xc]
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0xffffffff
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
