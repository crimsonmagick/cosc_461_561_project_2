
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    r8d,0x24
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x3e8
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0x2ee
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x8],0x7d0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0xc],0x1b58
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x3a98
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x14],0x1000
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x18],0x1000
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x1c],0x4
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x20],0x19
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
