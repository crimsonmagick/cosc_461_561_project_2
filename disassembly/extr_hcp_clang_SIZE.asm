
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r13,r9
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r12,rdi
	mov    r15,QWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r15d,DWORD PTR [rsp+0x80]
	lea    rdi,[rax+0x14]
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rdi,rbp
	add    rdi,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [rbp+0x20],r15d
	mov    QWORD PTR [rbp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rbp+0x8],rax
	cmp    r13d,0x7ffffffe
	ja     
	inc    r13d
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi+r13*1]
	mov    rbp,r12
	mov    ecx,DWORD PTR [r12]
	mov    r12d,ecx
	sub    r12d,edi
	cmp    eax,ecx
	cmovle r12d,r13d
	mov    r15,QWORD PTR [rsp+0x38]
	add    edi,DWORD PTR [r15]
	add    edi,r12d
	add    edi,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [r15]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,r12d
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [r14]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r15],rax
	test   bl,0x1
	je     
	lea    rdi,[r15+0x8]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    edx,r12d
	call   
	movsxd rax,r12d
	lea    rbx,[rbx+rax*8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [r15+0x10],eax
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	lea    edx,[r12-0x1]
	mov    rsi,rbx
	call   
	movsxd rax,r12d
	lea    rbx,[rbx+rax*8]
	add    rbx,0xfffffffffffffff8
	jmp    
	xor    ebx,ebx
	sub    r13d,r12d
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    bl,0x1
	test   r13d,r13d
	mov    r12,rbp
	jg     
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	or     QWORD PTR [r15],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    r12,rbp
	lea    r14,[r12+0x8]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	neg    ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	lea    rsi,[r12+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r14
	call   
	add    r12,0x4
	mov    rdi,r12
	call   
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
