
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,ecx
	and    eax,0xfffffffe
	cmp    eax,0x80
	jne    
	mov    DWORD PTR [rsp+0x48],0x4
	mov    DWORD PTR [rsp+0x4c],ebp
	lea    rdi,[rsp+0x48]
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],edx
	je     
	test   DWORD PTR [r14],edx
	je     
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],rbx
	je     
	mov    ebx,DWORD PTR [rbx]
	jmp    
	mov    rcx,QWORD PTR [r14+0x20]
	test   rcx,rcx
	cmovne r14,rcx
	test   DWORD PTR [r14],edx
	jne    
	mov    ebx,0xffffffff
	jmp    
	mov    ebx,0xffffffff
	xor    r13d,r13d
	test   ebx,ebx
	cmovg  r13d,ebx
	mov    rdi,r14
	mov    esi,r13d
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    QWORD PTR [rsp+0x8],0x0
	sete   al
	test   ebx,ebx
	sets   r12b
	or     r12b,al
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[r14+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x10],r14
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r15]
	lea    rbx,[rsp+0x40]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	lea    rdi,[r15+0x4]
	mov    esi,ebp
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rbx,rax
	test   r12b,0x1
	jne    
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,ebp
	call   
	test   eax,eax
	jne    
	inc    r13d
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    esi,r13d
	mov    edx,ebp
	call   
	mov    r15,rax
	mov    r12b,0x1
	test   rax,rax
	jne    
	jmp    
	mov    rsi,r14
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,ebp
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	mov    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rsp+0x48]
	call   
	cmp    rax,r15
	je     
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rax]
	mov    r12,r15
	mov    r15d,r13d
	lea    r13,[rsp+0x40]
	mov    rdi,r13
	mov    esi,0x81
	call   
	mov    rdi,r13
	mov    r13d,r15d
	mov    r15,r12
	mov    esi,ebp
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	mov    rsi,r12
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    rdi,r12
	mov    esi,ebp
	call   
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8d,ebp
	call   
	test   eax,eax
	jne    
	jmp    
	add    r14,0x18
	mov    ebx,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],r13d
	mov    r14,QWORD PTR [rsp+0x10]
	add    r14,0x4
	xor    ebx,ebx
	mov    edi,DWORD PTR [r14]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
