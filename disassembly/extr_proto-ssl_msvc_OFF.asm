
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	add    eax,0x5
	cdqe
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
