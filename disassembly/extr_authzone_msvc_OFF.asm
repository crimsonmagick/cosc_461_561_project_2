
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x4],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp]
	jb     
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp]
	jbe    
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    eax,0x1
	add    rsp,0x18
	ret
	...
