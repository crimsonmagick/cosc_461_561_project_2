
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    DWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14],0x0
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	je     
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
