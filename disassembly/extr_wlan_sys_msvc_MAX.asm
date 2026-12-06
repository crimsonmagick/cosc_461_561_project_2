
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	mov    r8d,0x14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x38]
	mov    ecx,DWORD PTR [rbx+0x1c]
	lea    r9,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x38],0x14
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	shl    rcx,0x2
	mov    QWORD PTR [rsp+0x38],rcx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	mov    edx,DWORD PTR [rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	...
