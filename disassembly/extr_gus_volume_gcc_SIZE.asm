
<.text>:
	mov    edx,0xffff
	mov    ecx,0x6
	cmp    edi,edx
	cmovbe edx,edi
	cmp    edi,0x7f
	ja     
	test   ecx,ecx
	je     
	mov    eax,0x1
	shl    eax,cl
	cmp    eax,edx
	jle    
	dec    ecx
	jmp    
	mov    eax,ecx
	jmp    
	mov    ecx,edx
	mov    eax,0x7
	cmp    cx,0xff
	jbe    
	shr    cx,1
	inc    eax
	jmp    
	xor    eax,eax
	mov    edi,0x1
	mov    ecx,eax
	movzx  esi,ax
	shl    edi,cl
	sub    dx,di
	je     
	cmp    ax,0x8
	jbe    
	movzx  edx,dx
	lea    ecx,[rsi-0x8]
	sar    edx,cl
	jmp    
	mov    ecx,0x8
	movzx  edi,dx
	sub    ecx,esi
	shl    edi,cl
	cmp    ax,0x8
	cmovne edx,edi
	movzx  edx,dl
	shl    eax,0x8
	or     eax,edx
	ret
