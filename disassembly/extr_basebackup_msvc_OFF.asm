
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r9,QWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x32
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	nop
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
