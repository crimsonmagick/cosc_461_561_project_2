
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,r9d
	test   rsi,rsi
	jne    
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,DWORD PTR [rdx]
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rax],0x1
	jne    
	lea    rsi,[rsp+0x24]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rsp+0x24]
	test   r12d,r12d
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	lea    r8,[rsp+0x28]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x24],esi
	call   
	test   rax,rax
	je     
	mov    r12d,0x1
	jmp    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rbp+0x0]
	mov    esi,0x1
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	inc    DWORD PTR [rsp+0x24]
	inc    DWORD PTR [rax+rdx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rbp,rbp
	jne    
	mov    QWORD PTR [r15],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    r14d,0x1
	sbb    esi,0x0
	mov    DWORD PTR [rsp+0x24],esi
	inc    esi
	mov    DWORD PTR [r15],esi
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rbp+0x0]
	mov    esi,0x1
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	inc    DWORD PTR [rsp+0x24]
	inc    DWORD PTR [rax+rdx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	xor    esi,esi
	lea    rdx,[r15+0x4]
	mov    rdi,rbx
	xor    r12d,r12d
	mov    DWORD PTR [r15+0x4],esi
	mov    esi,DWORD PTR [r15]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    rdi,rbx
	lea    rcx,[rdx+rax*1+0x1]
	xor    edx,edx
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	xor    r12d,r12d
	test   r14d,r14d
	setne  r12b
	add    r12d,DWORD PTR [rax+0x4]
	movsxd r12,r12d
	test   r12,r12
	jne    
	xor    r13d,r13d
	jmp    
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rdx,r12
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	lea    rcx,[r12*4+0x0]
	add    QWORD PTR [rsp+0x30],rcx
	mov    r8,QWORD PTR [rsp+0x18]
	lea    r13,[r8+rcx*1]
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	lea    r13,[r13+rax*4+0x0]
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    r12d,r12d
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	test   r14d,r14d
	mov    r12,rdx
	setne  al
	add    eax,DWORD PTR [rdi+0x4]
	cdqe
	sub    r12,rax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rbx]
	test   r14d,r14d
	je     
	xor    r14d,r14d
	cmp    QWORD PTR [rbp+0x0],0x0
	setne  r14b
	add    eax,r14d
	mov    DWORD PTR [r15+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,r13
	mov    rdx,r12
	lea    r13,[r13+r12*4+0x0]
	call   
	mov    rcx,r13
	mov    esi,DWORD PTR [rsp+0x24]
	xor    edx,edx
	mov    rdi,rbx
	sar    rcx,0x2
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rax+rdx*4]
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,r13
	xor    edx,edx
	xor    esi,esi
	sar    rcx,0x2
	mov    r15,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	add    rcx,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r15]
	lea    r13,[rax*4+0x0]
	lea    r14,[r8+r13*1]
	mov    rdi,r14
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r15]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,r12
	lea    rdi,[r14+rax*4]
	call   
	mov    rcx,r13
	mov    esi,DWORD PTR [rsp+0x24]
	xor    edx,edx
	mov    rdi,rbx
	sar    rcx,0x2
	mov    r15,QWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rax+rdx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rbp+0x0]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[r15+r12*1]
	mov    rcx,r14
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
