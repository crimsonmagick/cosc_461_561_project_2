
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,rdx
	xor    r13d,r13d
	xor    r14d,r14d
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    edi,ecx
	cmovne rdx,rax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	xor    edx,edx
	lea    rcx,[rbp-0x58]
	lea    r8d,[rdx+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x60]
	mov    rdx,QWORD PTR [r15]
	lea    r8,[rbp-0x58]
	mov    DWORD PTR [rbp-0x38],eax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [r15+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rbp-0x30]
	call   
	lea    r9,[rbp-0x60]
	xor    ecx,ecx
	lea    r8,[rbp-0x58]
	lea    rdx,[rbp-0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    ecx,ebx
	mov    edx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    r9,[rbp-0x30]
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	xor    ecx,ecx
	jmp    
	mov    rax,QWORD PTR [rax+0x18]
	inc    ecx
	test   rax,rax
	jne    
	lea    eax,[rcx+r14*1]
	mov    rcx,r13
	lea    ebx,[rax*4+0x0]
	mov    edx,ebx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp-0x60]
	mov    r13,r12
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	mov    edx,0x1
	mov    ecx,esi
	call   
	mov    edx,0x1
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,esi
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,esi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12+r14*4],esi
	inc    r14d
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rbp-0x60]
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	jne    
	test   r14d,r14d
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,edi
	call   
	mov    r8d,r14d
	mov    rdx,r13
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
