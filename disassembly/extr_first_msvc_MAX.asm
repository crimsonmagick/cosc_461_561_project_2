
<.text$mn>:
	sub    rsp,0x38
	mov    eax,0x10624dd3
	xor    r9d,r9d
	imul   ecx
	xor    r8d,r8d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
