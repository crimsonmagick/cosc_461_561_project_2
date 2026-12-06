
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	movzx  edi,BYTE PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
