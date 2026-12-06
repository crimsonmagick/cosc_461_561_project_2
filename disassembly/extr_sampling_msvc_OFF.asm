
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx+rax*1],0x330e
	mov    eax,0x4
	imul   rax,rax,0x1
	movzx  ecx,WORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdx+rax*1],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	sar    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	movzx  eax,ax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdx+rcx*1],eax
	ret
