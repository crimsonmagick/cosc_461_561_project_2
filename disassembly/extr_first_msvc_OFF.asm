
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x50]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x30],eax
	imul   eax,DWORD PTR [rsp+0x30],0x3e8
	mov    ecx,DWORD PTR [rsp+0x50]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	imul   eax,DWORD PTR [rsp+0x50],0x3e8
	mov    DWORD PTR [rsp+0x34],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x48
	ret
	...
