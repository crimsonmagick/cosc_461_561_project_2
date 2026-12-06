
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
