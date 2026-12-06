
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	imul   eax,DWORD PTR [rsp+0x20],0x16d
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jl     
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdq
	mov    ecx,0x64
	idiv   ecx
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdq
	mov    ecx,0x190
	idiv   ecx
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
