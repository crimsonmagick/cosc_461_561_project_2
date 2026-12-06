
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rbx]
	mov    edi,eax
	call   
	cmp    r14d,0x8
	jne    
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
