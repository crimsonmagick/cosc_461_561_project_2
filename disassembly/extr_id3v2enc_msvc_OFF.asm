
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    edx,0x1
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x58]
	movzx  r8d,BYTE PTR [r8+rax*1]
	mov    rax,QWORD PTR [rsp+0x58]
	movzx  edx,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	add    rsp,0x38
	ret
	...
