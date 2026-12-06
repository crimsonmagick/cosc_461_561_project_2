
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	cmp    ebp,0x8
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [r12],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	cmp    ebp,0x8
	jle    
	test   rax,rax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	jmp    
