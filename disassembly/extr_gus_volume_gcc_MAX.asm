
<.text>:
	mov    esi,0xffff
	cmp    esi,edi
	cmovae esi,edi
	cmp    edi,0x7f
	jbe    
	mov    edx,esi
	mov    eax,0x7
	cmp    edi,0xff
	jbe    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shr    dx,1
	add    eax,0x1
	cmp    dx,0xff
	ja     
	mov    edx,0x1
	mov    ecx,eax
	movzx  edi,ax
	shl    edx,cl
	sub    si,dx
	je     
	cmp    ax,0x8
	jbe    
	movzx  esi,si
	lea    ecx,[rdi-0x8]
	shl    eax,0x8
	sar    esi,cl
	mov    edx,eax
	movzx  eax,sil
	or     eax,edx
	ret
	cmp    edi,0x3f
	ja     
	cmp    edi,0x1f
	ja     
	cmp    edi,0xf
	ja     
	cmp    edi,0x7
	ja     
	cmp    edi,0x3
	ja     
	cmp    edi,0x1
	ja     
	cmp    si,0x1
	je     
	xor    edi,edi
	mov    esi,0xffffffff
	xor    eax,eax
	mov    ecx,0x8
	shl    eax,0x8
	sub    ecx,edi
	mov    edx,eax
	movzx  esi,si
	shl    esi,cl
	movzx  eax,sil
	or     eax,edx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	shl    eax,0x8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x800
	je     
	jmp    
	nop    DWORD PTR [rax]
	add    si,0xff80
	je     
	mov    edx,0x700
	mov    ecx,0x1
	jmp    
	mov    eax,0x6
	mov    edi,0x6
	mov    edx,0x40
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    si,dx
	jne    
	jmp    
	mov    eax,0x700
	ret
	mov    eax,0x5
	mov    edi,0x5
	mov    edx,0x20
	jmp    
	mov    eax,0x4
	mov    edi,0x4
	mov    edx,0x10
	jmp    
	mov    eax,0x3
	mov    edi,0x3
	mov    edx,0x8
	jmp    
	mov    eax,0x2
	mov    edi,0x2
	mov    edx,0x4
	jmp    
	mov    eax,0x1
	mov    edi,0x1
	mov    edx,0x2
	jmp    
