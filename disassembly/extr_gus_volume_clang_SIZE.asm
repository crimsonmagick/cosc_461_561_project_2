
<.text>:
	mov    esi,0xffff
	cmp    edi,esi
	cmovb  esi,edi
	cmp    edi,0x7f
	ja     
	mov    dx,0x7
	mov    eax,0x1
	mov    ecx,edx
	shl    eax,cl
	add    dx,0xffff
	jae    
	cmp    esi,eax
	jl     
	inc    edx
	jmp    
	cmp    edi,0x100
	jb     
	mov    dx,0x7
	mov    eax,esi
	mov    ecx,esi
	shr    ecx,1
	inc    edx
	cmp    eax,0x1ff
	mov    eax,ecx
	ja     
	movzx  eax,dx
	mov    edi,0xffffffff
	mov    ecx,eax
	shl    edi,cl
	add    edi,esi
	mov    esi,edi
	and    esi,0xffff
	je     
	cmp    dx,0x9
	jb     
	lea    ecx,[rax-0x8]
	shr    esi,cl
	mov    edi,esi
	jmp    
	add    esi,0xffffff80
	mov    eax,0x7
	mov    edi,esi
	test   si,si
	jne    
	jmp    
	cmp    eax,0x8
	je     
	mov    cl,0x8
	sub    cl,al
	shl    edi,cl
	movzx  edi,dil
	shl    eax,0x8
	or     eax,edi
	ret
