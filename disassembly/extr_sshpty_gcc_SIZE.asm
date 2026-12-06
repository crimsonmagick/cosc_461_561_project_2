
<.text>:
	push   rbx
	xor    edx,edx
	xor    esi,esi
	mov    rbx,rdi
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    esi,0x1b6
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	mov    rdx,rax
	jmp    
	pop    rbx
	ret
