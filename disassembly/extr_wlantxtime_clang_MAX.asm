
<.text>:
	push   rax
	test   dil,0x1
	jne    
	sar    edi,1
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	mov    rdi,rax
	jmp    
	mov    ecx,edi
	shr    ecx,0x1f
	add    ecx,edi
	sar    ecx,1
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	call   
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
