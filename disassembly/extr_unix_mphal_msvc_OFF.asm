
<.text$mn>:
	sub    rsp,0x38
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	imul   eax,DWORD PTR [rsp+0x28],0x3e8
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	add    rsp,0x38
	ret
	...
