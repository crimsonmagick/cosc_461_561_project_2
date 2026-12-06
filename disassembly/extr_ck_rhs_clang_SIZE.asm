
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,QWORD PTR [rdi+0x18]
	xor    ebx,ebx
	cmp    QWORD PTR [r15],rsi
	ja     
	mov    r12,rsi
	mov    r14,rdi
	lea    rax,[rdi+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    QWORD PTR [rsp+0x28],r12
	cmp    QWORD PTR [r15],0x0
	je     
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp+0x30],rbx
	mov    esi,DWORD PTR [r14+0x20]
	mov    rdi,rax
	call   QWORD PTR [r14+0x8]
	mov    r15,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	and    r15,rax
	mov    rdi,r13
	mov    rsi,r15
	call   
	cmp    DWORD PTR [r13+0x14],0x0
	je     
	mov    rbx,rax
	mov    r14d,0x1
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,r15
	call   
	cmp    rax,r14
	jae    
	mov    rbp,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],r12
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax+0x20]
	mov    rdi,rbp
	call   QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    rbx,rax
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	dec    ebx
	mov    r12,rbp
	mov    r14,rbx
	jmp    
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    r15,rax
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    rbx,rax
	movsxd rax,DWORD PTR [r13+0x14]
	cmp    r14,rax
	lea    r14,[r14+0x1]
	jne    
	jmp    
	mov    QWORD PTR [rbx],r12
	inc    DWORD PTR [r13+0x10]
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	inc    rbx
	cmp    rbx,QWORD PTR [r15]
	jb     
	jmp    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r14+0x10]
	xor    ebx,ebx
	mov    rsi,r13
	xor    edx,edx
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	add    r12,r12
	mov    r15,QWORD PTR [r14+0x18]
	cmp    QWORD PTR [r15],r12
	jbe    
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [r14+0x10]
	mov    ebx,0x1
	mov    rsi,r15
	mov    edx,0x1
	call   
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
