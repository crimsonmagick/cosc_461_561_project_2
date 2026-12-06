
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x38]
	movaps xmm1,xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	btr    ecx,0x1f
	test   DWORD PTR [rsp+0x38],0x7f800000
	jne    
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	shl    ecx,0x8
	mov    eax,0xffffff82
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax]
	dec    eax
	add    ecx,ecx
	test   ecx,ecx
	jg     
	add    rsp,0x28
	ret
	cmp    ecx,0x7f800000
	jae    
	shr    ecx,0x17
	lea    eax,[rcx-0x7f]
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmova  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
