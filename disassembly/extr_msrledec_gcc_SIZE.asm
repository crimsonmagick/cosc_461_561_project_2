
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
	mov    rcx,r8
	jmp    
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rdx
	ret
