
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,1
	or     eax,ecx
	shl    eax,1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
