
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x38],0x4
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	test   eax,eax
	mov    edx,0xffffffff
	cmovne ecx,edx
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
