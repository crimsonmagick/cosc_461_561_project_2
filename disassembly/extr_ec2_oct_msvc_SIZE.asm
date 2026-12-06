
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    esi,r9d
	mov    r13,r8
	mov    rdi,rcx
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	test   rbx,rbx
	jne    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	xor    r12d,r12d
	test   esi,esi
	mov    rcx,rbx
	setne  al
	mov    DWORD PTR [rsp+0xb0],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,rbx
	mov    r14,rax
	call   
	mov    rcx,rbx
	mov    r15,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rdx,r13
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rcx,r14
	call   
	mov    r9,rbx
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rcx,r15
	mov    edx,DWORD PTR [rdi+0x18]
	call   
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    r8,r14
	mov    rdx,rsi
	mov    rcx,rdi
	call   QWORD PTR [rax+0x10]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi]
	mov    r9,rsi
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    rdx,rsi
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   QWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8,rsi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r9,rbx
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rcx,r13
	mov    rdx,rsi
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r13
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],rbx
	test   rax,rax
	mov    r9,r13
	mov    rax,QWORD PTR [rdi]
	mov    r8,r14
	mov    rdx,r15
	mov    rcx,rdi
	setne  sil
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	cmp    esi,DWORD PTR [rsp+0xb0]
	je     
	mov    r8,r14
	mov    rdx,r15
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r9,r15
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	mov    ecx,0x1
	cmovne r12d,ecx
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    eax,r12d
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
