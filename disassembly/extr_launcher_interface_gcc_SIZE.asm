
<.text>:
	push   rcx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    esi,eax
	jmp    
	pop    rax
	ret
