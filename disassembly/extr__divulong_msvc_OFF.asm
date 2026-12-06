
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	mov    BYTE PTR [rsp+0x20],0x20
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,1
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	or     eax,0x1
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x24],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x40]
	or     eax,0x1
	mov    DWORD PTR [rsp+0x40],eax
	movzx  eax,BYTE PTR [rsp+0x20]
	dec    al
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
