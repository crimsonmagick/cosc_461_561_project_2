
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rax+0x4]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rsp+0x20]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
