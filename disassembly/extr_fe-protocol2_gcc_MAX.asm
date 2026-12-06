
<.text>:
	push   r14
	mov    r14,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rdi
	mov    rax,rdi
	jmp    
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbx],rdx
	cmp    BYTE PTR [rsi+rax*1],0xa
	je     
	mov    rax,rdx
	cmp    rcx,rax
	jg     
	test   ebp,ebp
	jne    
	xor    esi,esi
	mov    rdx,rbx
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    ebp,0xfffffffe
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	xor    ebp,ebp
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,edx
	sub    ebp,edi
	cmp    ebp,0x3
	je     
	lea    edi,[rbp+0x1]
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,ebp
	add    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [r14]
	movsxd rax,ebp
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	add    rdi,rsi
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    ebp,0xffffffff
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x20]
	mov    esi,eax
	call   
	jmp    
