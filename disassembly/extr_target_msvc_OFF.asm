
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    edx,0x4
	mov    ecx,0x3
	call   
	movss  DWORD PTR [rsp+0x20],xmm0
	cvttss2si eax,DWORD PTR [rsp+0x20]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
