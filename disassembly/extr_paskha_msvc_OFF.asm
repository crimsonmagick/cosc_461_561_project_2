
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0x5dc
	jge    
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x64
	idiv   ecx
	sub    eax,0x6
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x64
	idiv   ecx
	sub    eax,0x10
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x4]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
