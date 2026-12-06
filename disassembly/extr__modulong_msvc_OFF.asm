
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    BYTE PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,1
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x48],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x48]
	shr    eax,1
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	inc    al
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x40],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x48]
	shr    eax,1
	mov    DWORD PTR [rsp+0x48],eax
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	movzx  eax,BYTE PTR [rsp+0x20]
	dec    al
	mov    BYTE PTR [rsp+0x20],al
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	...
