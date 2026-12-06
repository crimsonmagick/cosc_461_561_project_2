
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	ret
	...
