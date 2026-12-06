
<.text>:
	push   rbx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x20
	je     
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffff9f
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffd0
	add    ebx,edx
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,DWORD PTR [rcx]
	mov    eax,ebx
	pop    rbx
	ret
