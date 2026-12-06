
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15d,0x10
	mov    ecx,r15d
	call   
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x68],rax
	mov    r12,rax
	call   
	lea    ebx,[r15+0x10]
	mov    rbp,rax
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    r13,rax
	call   
	lea    edi,[r15+0x30]
	mov    rbx,rax
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x70],rax
	mov    r14,rax
	call   
	mov    rdi,rax
	mov    esi,0x2710
	mov    edx,r15d
	mov    rcx,r12
	call   
	mov    edx,0x20
	mov    rcx,r13
	call   
	mov    edx,0x40
	mov    rcx,r14
	call   
	mov    r8d,r15d
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    r8d,0x20
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    r8d,0x40
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rdx,rbp
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    r8d,r15d
	mov    rdx,rbp
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	lea    r8d,[rax+0x20]
	mov    rdx,rbx
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	lea    r8d,[rax+0x40]
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	sub    esi,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,0x186a0
	mov    DWORD PTR [rsp+0x60],r14d
	call   
	mov    r15d,eax
	call   
	mov    esi,eax
	test   al,al
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r14d,r15d
	mov    r12d,r14d
	and    r15d,0xf
	and    r12d,0x1f
	and    r14d,0x3f
	mov    rdx,rbp
	xor    BYTE PTR [r15+rbp*1],sil
	xor    BYTE PTR [rbx+r12*1],sil
	xor    BYTE PTR [rdi+r14*1],sil
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,rbx
	mov    rcx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    r8d,[rax+0x11]
	mov    rdx,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r8d,[rax+0x21]
	mov    rdx,rbx
	mov    rcx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8d,[rax+0x41]
	mov    rdx,rdi
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    BYTE PTR [r15+rbp*1],sil
	xor    BYTE PTR [rbx+r12*1],sil
	xor    BYTE PTR [rdi+r14*1],sil
	mov    r14d,DWORD PTR [rsp+0x60]
	sub    r14d,0x1
	mov    DWORD PTR [rsp+0x60],r14d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	cmp    eax,0x10
	sete   cl
	call   
	call   
	xor    ecx,ecx
	cmp    eax,0x20
	sete   cl
	call   
	call   
	xor    ecx,ecx
	cmp    eax,0x40
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r13
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
