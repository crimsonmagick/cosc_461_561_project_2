
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    r12d,DWORD PTR [rdi]
	mov    edi,r12d
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	jge    
	inc    eax
	cmp    eax,r13d
	jge    
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    ebx,0x80000000
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	xor    edi,edi
	mov    esi,ebp
	call   
	mov    rdx,r14
	mov    esi,ebp
	xor    edi,edi
	jmp    
	mov    ebp,0xffffffff
	mov    ebx,0x7fffffff
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rdx,r14
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	test   r13d,r13d
	js     
	mov    edi,r12d
	xor    ebp,ebp
	call   
	xor    edx,edx
	mov    edi,r12d
	mov    ecx,ebp
	mov    esi,r13d
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r14
	call   
	mov    esi,r13d
	mov    edi,r12d
	call   
	jmp    
	xor    ebp,ebp
	xor    edi,edi
	mov    esi,ebp
	call   
	xor    edi,edi
	mov    rdx,r14
	mov    esi,ebp
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
