
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx+0x2]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx+0x3]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx+0x4]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx+0x5]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx+0x6]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx+0x7]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x38
	ret
	...
