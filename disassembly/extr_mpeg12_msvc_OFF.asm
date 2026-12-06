
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,0x7
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [r8]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [r8]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    r8d,0x4
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	nop
	add    rsp,0x38
	ret
	...
