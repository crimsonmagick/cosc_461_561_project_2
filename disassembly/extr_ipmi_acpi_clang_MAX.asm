
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    edi,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	mov    esi,ebx
	xor    ecx,ecx
	call   
	test   eax,eax
	jle    
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
