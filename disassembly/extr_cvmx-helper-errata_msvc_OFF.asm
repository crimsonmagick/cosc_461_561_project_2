
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x4
	jge    
	mov    edx,0x40
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8d,0x3
	mov    edx,0x4
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,0x9
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,0xbe
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
