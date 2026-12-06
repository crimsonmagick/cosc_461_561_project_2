
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
