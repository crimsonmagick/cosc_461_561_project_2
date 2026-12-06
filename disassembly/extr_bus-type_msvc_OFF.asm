
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x18
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x80
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x9
	ja     
	movsxd rax,DWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x1
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	...
