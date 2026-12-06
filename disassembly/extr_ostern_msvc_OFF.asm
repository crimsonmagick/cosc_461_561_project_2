
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x13
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x64
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    ecx,[rcx*8+0xd]
	mov    eax,ecx
	cdq
	mov    ecx,0x19
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	imul   ecx,DWORD PTR [rsp+0x28],0x13
	lea    eax,[rax+rcx*1+0xf]
	cdq
	mov    ecx,0x1e
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	mov    ecx,0x1c
	idiv   ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	mov    ecx,0x1c
	idiv   ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	inc    ecx
	mov    eax,0x1d
	cdq
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	imul   ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,0x15
	sub    ecx,DWORD PTR [rsp+0x28]
	mov    eax,ecx
	cdq
	mov    ecx,0xb
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x3c]
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,0x1
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x60]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    eax,[rax+rcx*1+0x2]
	sub    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	cdq
	mov    ecx,0x7
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,0x58
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,0x57
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
