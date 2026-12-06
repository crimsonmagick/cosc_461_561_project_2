
<.text$mn>:
	sub    rsp,0x48
	mov    edx,0x1000
	mov    ecx,0xfffef000
	call   
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r9d,r9d
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x4
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x50],0x122529
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0xc001
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
