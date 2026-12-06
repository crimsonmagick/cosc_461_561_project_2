
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	ret
	...
