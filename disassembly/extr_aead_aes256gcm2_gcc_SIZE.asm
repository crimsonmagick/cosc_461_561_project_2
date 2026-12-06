
<.text.startup>:
	push   rcx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
