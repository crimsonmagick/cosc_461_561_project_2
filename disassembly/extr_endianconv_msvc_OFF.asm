
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp],al
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  edx,BYTE PTR [rsp]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp],al
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  edx,BYTE PTR [rsp]
	mov    BYTE PTR [rcx+rax*1],dl
	add    rsp,0x18
	ret
	...
