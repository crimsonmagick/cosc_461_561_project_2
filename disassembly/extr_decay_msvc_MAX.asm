
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    ebx,ecx
	lea    r8,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x3
	lea    rdx,[rsp+0x38]
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x38]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rbx
	mov    DWORD PTR [rsp+0x28],eax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	...
