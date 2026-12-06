
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0xffff
	jbe    
	mov    DWORD PTR [rbp-0x4],0xffff
	mov    eax,DWORD PTR [rbp-0x4]
	mov    WORD PTR [rbp-0xa],ax
	mov    WORD PTR [rbp-0x6],0x7
	movzx  eax,WORD PTR [rbp-0xa]
	cmp    eax,0x80
	jge    
	jmp    
	movzx  ecx,WORD PTR [rbp-0x6]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0xb],al
	jle    
	movzx  eax,WORD PTR [rbp-0xa]
	movzx  ecx,WORD PTR [rbp-0x6]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	setl   al
	mov    BYTE PTR [rbp-0xb],al
	mov    al,BYTE PTR [rbp-0xb]
	test   al,0x1
	jne    
	jmp    
	mov    ax,WORD PTR [rbp-0x6]
	add    ax,0xffff
	mov    WORD PTR [rbp-0x6],ax
	jmp    
	jmp    
	jmp    
	movzx  eax,WORD PTR [rbp-0xa]
	cmp    eax,0xff
	jle    
	movzx  eax,WORD PTR [rbp-0xa]
	sar    eax,1
	mov    WORD PTR [rbp-0xa],ax
	mov    ax,WORD PTR [rbp-0x6]
	add    ax,0x1
	mov    WORD PTR [rbp-0x6],ax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	movzx  ecx,WORD PTR [rbp-0x6]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	sub    eax,ecx
	mov    WORD PTR [rbp-0x8],ax
	movzx  eax,WORD PTR [rbp-0x8]
	cmp    eax,0x0
	jle    
	movzx  eax,WORD PTR [rbp-0x6]
	cmp    eax,0x8
	jle    
	movzx  ecx,WORD PTR [rbp-0x6]
	sub    ecx,0x8
	movzx  eax,WORD PTR [rbp-0x8]
	sar    eax,cl
	mov    WORD PTR [rbp-0x8],ax
	jmp    
	movzx  eax,WORD PTR [rbp-0x6]
	cmp    eax,0x8
	jge    
	movzx  eax,WORD PTR [rbp-0x6]
	mov    ecx,0x8
	sub    ecx,eax
	movzx  eax,WORD PTR [rbp-0x8]
	shl    eax,cl
	mov    WORD PTR [rbp-0x8],ax
	jmp    
	movzx  eax,WORD PTR [rbp-0x8]
	and    eax,0xff
	mov    WORD PTR [rbp-0x8],ax
	movzx  eax,WORD PTR [rbp-0x6]
	shl    eax,0x8
	movzx  ecx,WORD PTR [rbp-0x8]
	or     eax,ecx
	pop    rbp
	ret
