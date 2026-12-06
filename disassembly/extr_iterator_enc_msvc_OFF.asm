
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,0xc
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0xd
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0xe
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0xf
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x12
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x13
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x16
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x17
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x18
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x3
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x7
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0xb
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0xf
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x11
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x13
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x15
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    edx,0x17
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
