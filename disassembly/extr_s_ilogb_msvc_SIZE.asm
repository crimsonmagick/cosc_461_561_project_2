
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rsp+0x38]
	movaps xmm2,xmm0
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    eax,0x7ff00000
	btr    ecx,0x1f
	test   DWORD PTR [rsp+0x38],eax
	jne    
	mov    eax,ecx
	or     eax,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ecx,ecx
	jne    
	mov    eax,0xfffffbed
	jmp    
	dec    eax
	add    edi,edi
	test   edi,edi
	jg     
	jmp    
	mov    eax,0xfffffc02
	shl    ecx,0xb
	jmp    
	dec    eax
	add    ecx,ecx
	test   ecx,ecx
	jg     
	jmp    
	cmp    ecx,eax
	jae    
	shr    ecx,0x14
	lea    eax,[rcx-0x3ff]
	jmp    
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
