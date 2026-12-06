
<.text>:
	push   rbx
	xor    eax,eax
	call   
	cmp    eax,0x20
	je     
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,0xffffff9f
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,0xffffffd0
	add    ebx,ecx
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,DWORD PTR [rax]
	mov    eax,ebx
	pop    rbx
	ret
