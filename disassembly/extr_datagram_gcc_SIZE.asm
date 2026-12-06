
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rdi]
	sub    ebx,esi
	je     
	mov    rbp,rdi
	mov    rdi,rdx
	mov    r12d,esi
	mov    r13,rdx
	call   
	cmp    eax,ebx
	jge    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    edx,DWORD PTR [rbp+0x14]
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,r12d
	call   
	lea    r8,[rsp+0x4]
	mov    ecx,ebx
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x10]
	test   ebx,ebx
	jne    
	mov    rsi,rbp
	xor    edi,edi
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
