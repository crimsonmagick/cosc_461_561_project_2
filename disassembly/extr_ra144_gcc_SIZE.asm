
<.text>:
	mov    r9,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    edx,edx
	mov    eax,0x10000
	mov    ebx,edi
	cmp    edi,edx
	jle    
	mov    esi,DWORD PTR [r9+rdx*4]
	mov    ecx,0x1000000
	imul   esi,esi
	sub    ecx,esi
	sar    ecx,0xc
	imul   eax,ecx
	shr    eax,0xc
	je     
	cmp    eax,0x3fff
	ja     
	inc    ebx
	shl    eax,0x2
	jmp    
	inc    rdx
	jmp    
	mov    edi,eax
	call   
	mov    ecx,ebx
	sar    eax,cl
	pop    rbx
	ret
