
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
