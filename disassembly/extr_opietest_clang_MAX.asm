
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	neg    rcx
	sbb    eax,eax
	pop    rcx
	ret
	mov    eax,0xffffffff
	pop    rcx
	ret
