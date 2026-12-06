
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	and    edi,edx
	xor    eax,eax
	or     edi,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,esi
	not    edi
	and    edx,edi
	mov    DWORD PTR [rcx],edx
	mov    r14,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rcx+0x4]
	mov    r12,rcx
	mov    r15d,DWORD PTR [rcx+0x8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    r15d,eax
	call   
	mov    eax,r15d
	jmp    
	mov    r13,QWORD PTR [rdi]
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,r14
	call   
	imul   eax,r15d
	movsxd rsi,eax
	add    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,r14d
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
