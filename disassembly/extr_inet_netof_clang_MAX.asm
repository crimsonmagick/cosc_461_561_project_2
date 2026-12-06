
<.text>:
	push   rbx
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,ebx
	movzx  ecx,BYTE PTR [rcx]
	sar    eax,cl
	pop    rbx
	ret
