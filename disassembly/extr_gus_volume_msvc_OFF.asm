
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0xffff
	jbe    
	mov    DWORD PTR [rsp+0x20],0xffff
	movzx  eax,WORD PTR [rsp+0x20]
	mov    WORD PTR [rsp+0x8],ax
	mov    eax,0x7
	mov    WORD PTR [rsp],ax
	movzx  eax,WORD PTR [rsp+0x8]
	cmp    eax,0x80
	jge    
	movzx  eax,WORD PTR [rsp]
	test   eax,eax
	jle    
	movzx  eax,WORD PTR [rsp+0x8]
	movzx  ecx,WORD PTR [rsp]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jge    
	movzx  eax,WORD PTR [rsp]
	dec    ax
	mov    WORD PTR [rsp],ax
	jmp    
	jmp    
	movzx  eax,WORD PTR [rsp+0x8]
	cmp    eax,0xff
	jle    
	movzx  eax,WORD PTR [rsp+0x8]
	shr    ax,1
	mov    WORD PTR [rsp+0x8],ax
	movzx  eax,WORD PTR [rsp]
	inc    ax
	mov    WORD PTR [rsp],ax
	jmp    
	movzx  eax,WORD PTR [rsp]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    WORD PTR [rsp+0x4],ax
	movzx  eax,WORD PTR [rsp+0x4]
	test   eax,eax
	jle    
	movzx  eax,WORD PTR [rsp]
	cmp    eax,0x8
	jle    
	movzx  eax,WORD PTR [rsp]
	sub    eax,0x8
	movzx  ecx,al
	movzx  eax,WORD PTR [rsp+0x4]
	shr    ax,cl
	mov    WORD PTR [rsp+0x4],ax
	jmp    
	movzx  eax,WORD PTR [rsp]
	cmp    eax,0x8
	jge    
	movzx  eax,WORD PTR [rsp]
	mov    ecx,0x8
	sub    ecx,eax
	mov    eax,ecx
	movzx  ecx,al
	movzx  eax,WORD PTR [rsp+0x4]
	shl    ax,cl
	mov    WORD PTR [rsp+0x4],ax
	movzx  eax,WORD PTR [rsp+0x4]
	and    eax,0xff
	mov    WORD PTR [rsp+0x4],ax
	movzx  eax,WORD PTR [rsp]
	shl    eax,0x8
	movzx  ecx,WORD PTR [rsp+0x4]
	or     eax,ecx
	add    rsp,0x18
	ret
	...
