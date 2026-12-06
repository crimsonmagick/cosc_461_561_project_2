
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	pop    rbx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
