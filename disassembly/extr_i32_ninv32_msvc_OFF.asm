
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,0x2
	sub    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x2
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x2
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x2
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x2
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,0x1
	xor    r8d,r8d
	mov    edx,eax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
