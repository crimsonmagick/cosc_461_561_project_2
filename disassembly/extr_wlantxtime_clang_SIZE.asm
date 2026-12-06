
<.text>:
	push   rax
	mov    eax,edi
	test   al,0x1
	jne    
	sar    eax,1
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	mov    ecx,eax
	jmp    
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	call   
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
