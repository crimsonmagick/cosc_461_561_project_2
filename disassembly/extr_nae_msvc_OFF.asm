
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x5
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rsp]
	mov    ecx,0x2
	mov    DWORD PTR [rsp+0x8],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,cl
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    eax,DWORD PTR [rsp]
	inc    eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	ret
	...
