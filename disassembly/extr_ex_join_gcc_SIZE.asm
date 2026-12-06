
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbp
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rax+0x1]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	xor    esi,esi
	xor    edx,edx
	mov    rdi,rbp
	mov    ecx,0x100
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx],0x1
	jne    
	inc    QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    r15d,0x1
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp],rcx
	jg     
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	lea    r8,[rsp+0x28]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rsp]
	dec    r13
	mov    QWORD PTR [rbx+0x10],r13
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    rdi,rbp
	mov    r13,r14
	xor    r12d,r12d
	lea    rax,[rax+rsi*1+0x2]
	xor    esi,esi
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   r15d,r15d
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	movsx  edi,BYTE PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	dec    QWORD PTR [rsp+0x28]
	inc    QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x29
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [r13+0x0],0x20
	inc    r14
	inc    r13
	mov    r12d,0x1
	lea    rax,[r13+0x1]
	mov    BYTE PTR [r13+0x0],0x20
	inc    r14
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	dec    QWORD PTR [rsp+0x28]
	inc    QWORD PTR [rsp+0x30]
	jmp    
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	xor    r12d,r12d
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x8],0x20
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    r13,rax
	add    r14,rax
	movsx  eax,BYTE PTR [rdx+rax*1-0x1]
	mov    DWORD PTR [rsp+0x8],eax
	test   r15d,r15d
	je     
	mov    ecx,r13d
	xor    r15d,r15d
	sub    ecx,r12d
	lea    r12d,[rcx-0x1]
	mov    DWORD PTR [rbp+0x0],r12d
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	not    eax
	sub    eax,r12d
	add    eax,r13d
	mov    DWORD PTR [rbp+0x0],eax
	inc    QWORD PTR [rsp]
	jmp    
	mov    r13,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp+0x8],r13
	cmp    r13,r12
	jge    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	dec    r12
	jmp    
	test   r15d,r15d
	jne    
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,0x1
	jmp    
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x10]
	inc    eax
	sub    eax,DWORD PTR [rbx+0x8]
	add    DWORD PTR [rdx+rcx*4],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
