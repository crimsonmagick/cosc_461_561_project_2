
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	cmp    esi,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    esi,ebx
	call   
	inc    ebx
	jmp    
	mov    edi,esi
	mov    ebp,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rdx,r12
	mov    esi,ebp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
