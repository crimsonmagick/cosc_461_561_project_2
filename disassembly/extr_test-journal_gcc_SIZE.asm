
<.text.startup>:
	push   rsi
	xor    eax,eax
	dec    edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	setg   al
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rcx
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
