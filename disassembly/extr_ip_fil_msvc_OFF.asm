
<.text$mn>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    DWORD PTR [rsp],0x4
	jmp    
	mov    DWORD PTR [rsp],0xf9f
	jmp    
	mov    DWORD PTR [rsp],0xfa0
	jmp    
	mov    DWORD PTR [rsp],0xbf67
	jmp    
	mov    DWORD PTR [rsp],0xbf68
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	...
