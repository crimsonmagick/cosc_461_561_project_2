
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    r13,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,r9d
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,r8
	mov    r12,rcx
	xor    esi,esi
	call   
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],rdi
	mov    edi,DWORD PTR [r14]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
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
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    ecx,eax
	call   
	jmp    
	xor    eax,eax
	mov    ecx,eax
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	sub    ecx,r15d
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	je     
	call   
	mov    rcx,rbp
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
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    r8,r14
	mov    edx,r15d
	mov    rcx,r13
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9d,eax
	mov    r8,r14
	mov    edx,r15d
	call   
	mov    r8d,r15d
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    rcx,rbx
	call   
	mov    esi,0x1
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    eax,esi
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
