
<.text>:
	push   rcx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	neg    rax
	sbb    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	ret
