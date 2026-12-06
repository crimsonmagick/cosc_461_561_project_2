
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4c],ecx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x44],ecx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x3c],ecx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],0x0
	add    rsp,0x18
	ret
	...
