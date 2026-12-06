
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
