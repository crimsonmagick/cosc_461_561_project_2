
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	and    edx,eax
	xor    ebx,ebx
	or     edx,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    edx
	and    eax,edx
	mov    DWORD PTR [r15],eax
	mov    r12,QWORD PTR [r15+0x10]
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    esi,DWORD PTR [r15+0x4]
	mov    r13d,DWORD PTR [r15+0x8]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    r13d,eax
	lea    rax,[rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	test   r13d,r13d
	je     
	call   
	mov    ebx,r13d
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r12
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,r12
	call   
	imul   eax,r13d
	movsxd rsi,eax
	add    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,r15d
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
