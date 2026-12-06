
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x38]
	movaps xmm1,xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,0x7f800000
	btr    ecx,0x1f
	test   DWORD PTR [rsp+0x38],edx
	jne    
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffff82
	shl    ecx,0x8
	jmp    
	dec    eax
	add    ecx,ecx
	test   ecx,ecx
	jg     
	jmp    
	cmp    ecx,edx
	jae    
	shr    ecx,0x17
	lea    eax,[rcx-0x7f]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmova  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
