
<.text>:
	push   rsi
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
	xor    eax,eax
	pop    rcx
	jmp    
