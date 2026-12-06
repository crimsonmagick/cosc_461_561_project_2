
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    ebx,ecx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],ebx
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	cmp    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	je     
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	...
