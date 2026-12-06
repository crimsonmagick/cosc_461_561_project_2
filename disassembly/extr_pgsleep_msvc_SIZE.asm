
<.text$mn>:
	sub    rsp,0x38
	test   ecx,ecx
	jle    
	mov    eax,0x431bde83
	xor    r9d,r9d
	mul    ecx
	xor    r8d,r8d
	shr    edx,0x12
	imul   eax,edx,0xf4240
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	sub    ecx,eax
	lea    rax,[rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],ecx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
