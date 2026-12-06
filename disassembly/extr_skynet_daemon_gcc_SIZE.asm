
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    esi,0x1
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rbx
	ret
