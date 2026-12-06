
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+rdx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+rcx*1],0xffffffffffffffff
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+rcx*1],0xffffffffffffffff
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+rcx*1],0xffffffffffffffff
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
