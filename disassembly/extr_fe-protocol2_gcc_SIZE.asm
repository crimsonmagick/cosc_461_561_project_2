
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rdx,rax
	cmp    rsi,rdx
	jle    
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rbx],rcx
	cmp    BYTE PTR [rdi+rdx*1],0xa
	je     
	mov    rdx,rcx
	jmp    
	test   ebp,ebp
	je     
	jmp    
	mov    ebp,ecx
	sub    ebp,eax
	cmp    ebp,0x3
	jne    
	add    rdi,rax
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
	lea    edi,[rbp+0x1]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x20]
	mov    esi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,ebp
	add    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [r12]
	movsxd rax,ebp
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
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
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
