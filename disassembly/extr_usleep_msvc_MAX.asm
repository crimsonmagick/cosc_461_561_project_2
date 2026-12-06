
<.text$mn>:
	sub    rsp,0x28
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,0x431bde83
	imul   ecx
	sar    edx,0x12
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0xf4240
	mov    DWORD PTR [rsp+0x3c],edx
	xor    edx,edx
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [r8+rax*8]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
