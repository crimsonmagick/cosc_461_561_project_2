
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x2
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,WORD PTR [rcx+rax*1]
	shl    eax,0xf
	mov    ecx,0x2
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,WORD PTR [rdx+rcx*1]
	sar    ecx,1
	add    eax,ecx
	add    rsp,0x28
	ret
	...
