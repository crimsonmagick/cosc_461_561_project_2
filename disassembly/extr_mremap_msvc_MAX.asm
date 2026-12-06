
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x50
	mov    r13d,DWORD PTR [rsp+0xa0]
	mov    r12,r8
	add    r13d,edx
	mov    ebp,r9d
	mov    r8d,r13d
	mov    edi,edx
	mov    r14,rcx
	call   
	mov    eax,DWORD PTR [r14]
	lea    rcx,[rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    DWORD PTR [rsp+0x30],r13d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rsp+0x88]
	call   
	cmp    edi,r13d
	jae    
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r13d
	add    ecx,edi
	sub    ebx,edi
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	sub    ecx,edi
	cmp    ecx,ebx
	cmovbe ebx,ecx
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    r8d,ebp
	mov    rdx,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0xa8],0x0
	mov    rcx,r14
	je     
	call   
	mov    r9d,r13d
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],rsi
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    r12d,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],r15
	mov    r9d,r13d
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],rsi
	mov    edx,edi
	call   
	mov    r12d,eax
	test   r12d,r12d
	jne    
	mov    r12,QWORD PTR [rsp+0x90]
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r12]
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    eax,DWORD PTR [rsp+0xa8]
	add    ecx,ebp
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	sub    ecx,ebp
	mov    DWORD PTR [rsp+0x38],eax
	cmp    ebx,ecx
	mov    DWORD PTR [rsp+0x30],ebp
	mov    QWORD PTR [rsp+0x28],r15
	cmovbe ecx,ebx
	mov    QWORD PTR [rsp+0x20],r12
	mov    ebx,ecx
	lea    r9d,[rcx+rdi*1]
	mov    rcx,r14
	call   
	mov    r12,QWORD PTR [rsp+0x90]
	add    edi,ebx
	add    ebp,ebx
	cmp    edi,r13d
	jb     
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x88]
	call   
	sub    edi,r13d
	add    edi,DWORD PTR [rsp+0xa0]
	mov    eax,edi
	add    rsp,0x50
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
