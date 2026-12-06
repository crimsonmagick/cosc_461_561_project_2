
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    r15d,r9d
	add    ebp,edx
	mov    ebx,edx
	mov    r8d,ebp
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rsi]
	lea    rcx,[rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x30],ebp
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rsp+0x88]
	call   
	cmp    ebx,ebp
	jae    
	mov    r13d,DWORD PTR [rsp+0xa8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	add    ecx,ebx
	sub    edi,ebx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	sub    ecx,ebx
	cmp    ecx,edi
	cmovbe edi,ecx
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    r8d,r15d
	mov    rdx,rsi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   r13d,r13d
	je     
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rsp+0x28],r12
	mov    r9d,ebp
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x20],r14
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsp+0x80],eax
	test   r13d,r13d
	je     
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	test   eax,eax
	jne    
	mov    r8d,ebx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,r12
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rax,QWORD PTR [rsp+0x90]
	add    ecx,r15d
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	sub    ecx,r15d
	mov    DWORD PTR [rsp+0x38],r13d
	cmp    edi,ecx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r12
	cmovbe ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,ecx
	lea    r9d,[rcx+rbx*1]
	mov    rcx,rsi
	call   
	add    ebx,edi
	add    r15d,edi
	cmp    ebx,ebp
	jb     
	lea    rcx,[rsp+0x88]
	call   
	sub    ebx,ebp
	add    ebx,DWORD PTR [rsp+0xa0]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
