
<.text.startup>:
	push   rbx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
