
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	cmp    edi,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	setg   al
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
	lea    rdi,[rip+0x0]        # 
	pop    rcx
	jmp    
