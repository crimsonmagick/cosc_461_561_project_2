
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	and    eax,0xffff0000
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,0x4
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,0x10
	sub    eax,DWORD PTR [rsp+0x4]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	sar    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	and    eax,0xff00
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    DWORD PTR [rsp+0x10],0x0
	mov    eax,DWORD PTR [rsp+0x10]
	shl    eax,0x3
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,0x8
	sub    eax,DWORD PTR [rsp+0x4]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	sar    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	and    eax,0xf0
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp+0x14],0x0
	mov    eax,DWORD PTR [rsp+0x14]
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,0x4
	sub    eax,DWORD PTR [rsp+0x4]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	sar    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	and    eax,0xc
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x0
	mov    eax,DWORD PTR [rsp+0x18]
	shl    eax,1
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,0x2
	sub    eax,DWORD PTR [rsp+0x4]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	sar    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	and    eax,0x2
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    eax,0x2
	sub    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x1c]
	neg    ecx
	and    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
