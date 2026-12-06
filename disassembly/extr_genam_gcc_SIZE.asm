
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],r8d
	mov    QWORD PTR [rsp+0x8],r9
	test   edx,edx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r12d,r12d
	jmp    
	mov    edi,esi
	mov    ebx,esi
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r12,rax
	mov    edi,0x4
	call   
	xor    esi,esi
	mov    rdi,r14
	mov    QWORD PTR [rax+0x28],r14
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],r12
	call   
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	test   rbp,rbp
	jne    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	mov    QWORD PTR [rbx+0x10],rax
	xor    r13d,r13d
	test   r12,r12
	je     
	cmp    DWORD PTR [rsp+0x4],r13d
	jle    
	xor    r15d,r15d
	mov    rdi,r12
	call   
	cmp    eax,r15d
	jle    
	mov    rax,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+r15*4]
	cmp    DWORD PTR [rdx+r13*4],eax
	jne    
	lea    eax,[r15+0x1]
	mov    DWORD PTR [rdx+r13*4],eax
	jmp    
	inc    r15
	jmp    
	mov    rdi,r12
	call   
	cmp    eax,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	inc    r13
	jmp    
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rax
	xor    r8d,r8d
	mov    rdi,rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	xor    r9d,r9d
	mov    rsi,rbp
	mov    r8d,0x1
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
