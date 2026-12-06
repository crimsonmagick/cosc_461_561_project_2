
<.text$mn>:
	sub    rsp,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	imul   ecx,DWORD PTR [rsp+0x30],0x3e8
	mov    eax,0x10624dd3
	imul   DWORD PTR [rsp+0x34]
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	add    eax,ecx
	add    rsp,0x28
	ret
	...
