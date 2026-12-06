
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rsp+0x38]
	movaps xmm2,xmm0
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	btr    ecx,0x1f
	test   DWORD PTR [rsp+0x38],0x7ff00000
	jne    
	mov    eax,ecx
	or     eax,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	test   ecx,ecx
	jne    
	mov    eax,0xfffffbed
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	dec    eax
	add    edi,edi
	test   edi,edi
	jg     
	add    rsp,0x20
	pop    rdi
	ret
	shl    ecx,0xb
	mov    eax,0xfffffc02
	test   ecx,ecx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	dec    eax
	add    ecx,ecx
	test   ecx,ecx
	jg     
	add    rsp,0x20
	pop    rdi
	ret
	cmp    ecx,0x7ff00000
	jae    
	shr    ecx,0x14
	lea    eax,[rcx-0x3ff]
	add    rsp,0x20
	pop    rdi
	ret
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
