
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rsi
	push   rdi
	push   r13
	push   r14
	sub    rsp,0x40
	mov    esi,r9d
	mov    r13,r8
	mov    rdi,rcx
	xor    r14d,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	test   rbx,rbx
	jne    
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rbx,rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x80],r12
	mov    rcx,rbx
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x88],r15
	test   esi,esi
	setne  al
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	mov    rcx,rbx
	mov    r15,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rdx,r13
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rcx,rbp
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
	mov    r8,rbp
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
	mov    rdx,rbp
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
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
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rdi
	setne  sil
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	cmp    esi,DWORD PTR [rsp+0x90]
	je     
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r9,r15
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	mov    ecx,0x1
	cmovne r12d,ecx
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    r15,QWORD PTR [rsp+0x88]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
