
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jle    
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	dec    ebp
	call   
	jmp    
	test   ebp,ebp
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x186a0
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
