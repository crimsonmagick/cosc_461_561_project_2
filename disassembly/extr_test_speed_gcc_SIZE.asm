
<.text.startup>:
	dec    edi
	jg     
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
	xor    eax,eax
	ret
