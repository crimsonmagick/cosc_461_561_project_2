
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    ebp,edx
	mov    edx,esi
	push   rbx
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    edx,esi
	call   
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	xor    edx,edx
	mov    esi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    ecx,esi
	mov    edx,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	test   rax,rax
	je     
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jl     
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jg     
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    edi,ebp
	cmp    rbx,rax
	jge    
	jmp    
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jle    
	mov    edi,ebp
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jge    
	mov    edi,ebp
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    edi,ebp
	cmp    rbx,rax
	jle    
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
