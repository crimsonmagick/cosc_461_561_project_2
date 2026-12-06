
<.text>:
	mov    r8,rcx
	lea    ecx,[rdx-0x4]
	cmp    ecx,0x1c
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x10101010
	jne    
	test   al,0x1
	je     
	mov    rdx,r8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,r8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
