
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	idiv   DWORD PTR [rsp+0x10]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	jge    
	cmp    DWORD PTR [rsp+0x10],0x0
	jg     
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	cmp    DWORD PTR [rsp+0x10],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	ret
	...
