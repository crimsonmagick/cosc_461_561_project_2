
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,edx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    ebp,eax
	jg     
	mov    edx,DWORD PTR [rbx]
	cmp    ebp,edx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	cmp    ebp,eax
	jle    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx]
	mov    r15d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x4],ebp
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    DWORD PTR [rbx+0x4],r15d
	jmp    
	xor    r14d,r14d
	cmp    r15d,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	mov    rsi,rbx
	call   
	jmp    
