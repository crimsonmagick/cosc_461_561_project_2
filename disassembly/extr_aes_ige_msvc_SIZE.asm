
<.text$mn>:
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r14,r9
	mov    rdi,r8
	mov    r15,rdx
	mov    r12,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   r9,r9
	je     
	test   rbp,rbp
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    ebx,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	xor    edx,edx
	mov    rax,rdi
	div    QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rdx,rdx
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,rdi
	div    r8
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r13,rax
	jne    
	cmp    r12,r15
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    cl,r12b
	or     cl,r15b
	or     cl,bpl
	test   cl,0x3
	jne    
	lea    rbx,[r8+rbp*1]
	mov    r9,rbp
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r9]
	mov    rcx,QWORD PTR [r12]
	mov    edx,DWORD PTR [rcx+r8*4]
	xor    edx,DWORD PTR [rax+r8*4]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+r8*4],edx
	inc    r8
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdx,QWORD PTR [r15]
	mov    r8,r14
	mov    rcx,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax+r8*4]
	xor    DWORD PTR [rdx+r8*4],ecx
	inc    r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    rbx,r12
	add    r15,r8
	add    r12,r8
	sub    r13,0x1
	jne    
	mov    rdx,QWORD PTR [r9]
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rdx,rbp
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rdi
	mov    r14,QWORD PTR [rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rdx,rbp
	mov    rcx,rsi
	call   
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rdx,r12
	mov    rcx,r14
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jbe    
	mov    eax,DWORD PTR [r14+rcx*4]
	xor    eax,DWORD PTR [rdi+rcx*4]
	mov    DWORD PTR [rbx+rcx*4],eax
	inc    rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jbe    
	mov    eax,DWORD PTR [rbx+rcx*4]
	xor    eax,DWORD PTR [rsi+rcx*4]
	mov    DWORD PTR [rbx+rcx*4],eax
	inc    rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    r12,r8
	add    r15,r8
	mov    rsi,r14
	sub    r13,0x1
	jne    
	mov    rbp,QWORD PTR [rsp+0x80]
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rdx,rsi
	jmp    
	cmp    r12,r15
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,r12b
	or     al,r15b
	or     al,bpl
	test   al,0x3
	jne    
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,rbp
	lea    rdi,[r8+rbp*1]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rbx+rdx*4],ecx
	inc    rdx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdx,QWORD PTR [r15]
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax+r8*4]
	xor    DWORD PTR [rdx+r8*4],ecx
	inc    r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r15
	add    r12,r8
	add    r15,r8
	sub    r13,0x1
	jne    
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rdi]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdx,rbp
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rdx,rbp
	mov    rcx,rdi
	call   
	test   r13,r13
	je     
	mov    rdx,r12
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jbe    
	mov    eax,DWORD PTR [rbx+rcx*4]
	xor    eax,DWORD PTR [rdi+rcx*4]
	mov    DWORD PTR [rbx+rcx*4],eax
	inc    rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jbe    
	mov    eax,DWORD PTR [rbx+rcx*4]
	xor    eax,DWORD PTR [rsi+rcx*4]
	mov    DWORD PTR [rbx+rcx*4],eax
	inc    rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    r12,r8
	add    r15,r8
	mov    rdi,rbx
	sub    r13,0x1
	jne    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rdx,rdi
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+rbp*1]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
