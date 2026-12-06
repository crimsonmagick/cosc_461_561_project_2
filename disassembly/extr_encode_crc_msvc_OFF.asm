
<.text$mn>:
	mov    BYTE PTR [rsp+0x10],dl
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	movsx  eax,BYTE PTR [rsp+0x28]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x10000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	add    rsp,0x18
	ret
