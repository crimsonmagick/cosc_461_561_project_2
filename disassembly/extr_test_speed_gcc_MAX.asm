
<.text.startup>:
	cmp    edi,0x1
	jle    
	xor    eax,eax
	ret
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
