
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
