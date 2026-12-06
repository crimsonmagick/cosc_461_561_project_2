
<.text>:
	push   rax
	xor    eax,eax
	cmp    edi,0x2
	setge  al
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rcx
	ret
