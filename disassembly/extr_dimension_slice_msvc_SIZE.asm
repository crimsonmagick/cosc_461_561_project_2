
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x70],0x0
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x70]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	xor    ecx,ecx
	cmp    eax,ebx
	cmovl  rdx,rcx
	mov    rax,rdx
	add    rsp,0x50
	pop    rbx
	ret
	...
