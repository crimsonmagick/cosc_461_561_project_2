
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rcx+rax*1]
	not    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rcx+rax*1]
	not    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
