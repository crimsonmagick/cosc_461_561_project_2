
<.text$mn>:
	sub    rsp,0x48
	mov    r9d,ecx
	mov    eax,0x10624dd3
	imul   ecx
	mov    r8d,edx
	sar    r8d,0x6
	mov    eax,r8d
	shr    eax,0x1f
	add    r8d,eax
	mov    eax,0x45e7b273
	imul   ecx
	mov    ecx,edx
	sar    ecx,0xe
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	mov    eax,0x4a90be59
	imul   r9d
	sar    edx,0x14
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,r8d,0x3e8
	sub    r9d,eax
	imul   eax,ecx,0x3c
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r9d,edx
	sub    r8d,eax
	imul   eax,edx,0x3c
	mov    DWORD PTR [rsp+0x28],r8d
	mov    edx,0x40
	lea    r8,[rip+0x0]        # 
	sub    ecx,eax
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
