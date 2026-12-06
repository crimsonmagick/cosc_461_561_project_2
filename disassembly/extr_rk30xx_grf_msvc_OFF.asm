
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	imul   eax,DWORD PTR [rsp+0x40],0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+rax*1-0x4]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,0x8
	div    ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rcx+rax*4]
	mov    DWORD PTR [rsp+0x28],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,0x8
	div    ecx
	mov    eax,edx
	mov    ecx,0x7
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,1
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	add    eax,0x10
	mov    ecx,0x3
	mov    DWORD PTR [rsp+0x24],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x50]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
