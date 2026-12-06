
<.text>:
	push   rbx
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	and    eax,ebx
	pop    rbx
	ret
