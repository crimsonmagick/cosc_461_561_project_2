
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebp,DWORD PTR [rdi]
	xor    ebx,ebx
	sub    ebp,esi
	je     
	mov    r15,rdx
	mov    r12d,esi
	mov    r14,rdi
	mov    rdi,rdx
	call   
	cmp    eax,ebp
	jge    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,DWORD PTR [r14+0x14]
	mov    edi,DWORD PTR [r14+0x18]
	mov    esi,r12d
	call   
	mov    DWORD PTR [rsp+0x4],eax
	lea    r8,[rsp+0x4]
	mov    rdi,r14
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,ebp
	call   
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [r14+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r14+0x10],0x0
	jne    
	xor    ebx,ebx
	xor    edi,edi
	mov    rsi,r14
	call   
	jmp    
	call   
