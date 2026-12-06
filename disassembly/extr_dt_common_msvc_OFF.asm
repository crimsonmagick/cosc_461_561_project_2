
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x28],0x2
	jle    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x12c0
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0xd
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x12bf
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x64
	idiv   ecx
	mov    DWORD PTR [rsp+0x4],eax
	imul   eax,DWORD PTR [rsp+0x20],0x16d
	sub    eax,0x7da7
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	sub    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x4]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	add    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    eax,ecx
	mov    DWORD PTR [rsp],eax
	imul   eax,DWORD PTR [rsp+0x28],0x1e9a
	cdq
	and    edx,0xff
	add    eax,edx
	sar    eax,0x8
	add    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
