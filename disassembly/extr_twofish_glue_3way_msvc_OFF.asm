
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x20],eax
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	add    rdx,rcx
	mov    rcx,rdx
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x58]
	add    r8,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x58]
	add    rdx,rcx
	mov    rcx,rdx
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8,QWORD PTR [rsp+0x58]
	add    r8,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	...
