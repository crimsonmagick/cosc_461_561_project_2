
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rax,[rsp+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rsp+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rsp+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rsp+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    ecx,0x1
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rsp+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	ret
	...
