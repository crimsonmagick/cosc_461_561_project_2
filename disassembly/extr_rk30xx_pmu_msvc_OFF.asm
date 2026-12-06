
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x8
	div    ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x8
	div    ecx
	mov    eax,edx
	shl    eax,1
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0x10
	mov    ecx,0x3
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x48]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
