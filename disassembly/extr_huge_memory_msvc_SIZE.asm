
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	mov    QWORD PTR [rsp+0x60],rax
	mov    r15,r8
	mov    r13,rcx
	xor    ebp,ebp
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r15]
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	lea    edi,[rbp+0x1]
	jmp    
	xor    edi,edi
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edi,0x1
	cmp    eax,edi
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rcx,rbx
	sub    eax,r12d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8,r15
	mov    edx,r12d
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9d,eax
	mov    r8,r15
	mov    edx,r12d
	call   
	mov    r8d,r12d
	mov    rdx,r15
	mov    rcx,r13
	call   
	mov    rcx,rbx
	call   
	mov    ebp,edi
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,ebp
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
