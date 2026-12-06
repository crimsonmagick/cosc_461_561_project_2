
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0xc8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
