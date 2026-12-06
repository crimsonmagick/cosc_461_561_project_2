
<.text>:
	push   rbx
	mov    ecx,edi
	lea    eax,[rcx-0x80]
	cmp    eax,0x1b
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,DWORD PTR [rcx+rax*4]
	add    rbx,rcx
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x40
	call   
	xor    edi,edi
	cmp    eax,0x40
	setb   dil
	call   
	mov    rax,rbx
	pop    rbx
	ret
