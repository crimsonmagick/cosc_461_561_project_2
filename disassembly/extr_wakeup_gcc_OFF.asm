
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	pop    rbp
	ret
