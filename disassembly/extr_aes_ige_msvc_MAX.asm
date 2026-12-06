
<.text$mn>:
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x60],rbx
	mov    r14,r9
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x28],r12
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x20],r13
	mov    rbp,rcx
	mov    r13,QWORD PTR [rsp+0x80]
	mov    ebx,0x1
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   r9,r9
	je     
	test   r13,r13
	je     
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	xor    edx,edx
	mov    rax,rsi
	div    QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rdx,rdx
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,rsi
	div    r8
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r12,rax
	jne    
	cmp    rbp,r15
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movzx  ecx,bpl
	or     cl,r15b
	or     cl,r13b
	test   cl,0x3
	jne    
	lea    rbx,[r8+r13*1]
	mov    r9,r13
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [r9]
	mov    edx,DWORD PTR [rax+r8*4]
	xor    edx,DWORD PTR [rcx+r8*4]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+r8*4],edx
	inc    r8
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,QWORD PTR [r15]
	mov    r8,r14
	mov    rdx,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rcx,rcx
	je     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [r15]
	mov    edx,DWORD PTR [rcx+rax*4]
	xor    DWORD PTR [r8+rax*4],edx
	inc    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    rbx,rbp
	add    r15,r8
	add    rbp,r8
	sub    r12,0x1
	jne    
	mov    rdx,QWORD PTR [r9]
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rdx,r13
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rdi
	mov    r14,QWORD PTR [rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rdx,r13
	mov    rcx,rsi
	call   
	test   r12,r12
	je     
	mov    r13,QWORD PTR [rsp+0x78]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14+rcx*4]
	xor    eax,DWORD PTR [rdi+rcx*4]
	mov    DWORD PTR [rbx+rcx*4],eax
	inc    rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r8,r13
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jbe    
	nop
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
	add    rbp,r8
	add    r15,r8
	mov    rsi,r14
	sub    r12,0x1
	jne    
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rdx,rbx
	mov    rcx,r13
	call   
	mov    rdx,r14
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r13
	call   
	mov    rdx,rsi
	jmp    
	cmp    rbp,r15
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movzx  eax,bpl
	or     al,r15b
	or     al,r13b
	test   al,0x3
	jne    
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,r13
	lea    rdi,[r8+r13*1]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax+r8*4]
	xor    edx,DWORD PTR [rcx+r8*4]
	mov    DWORD PTR [rbx+r8*4],edx
	inc    r8
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdx,QWORD PTR [r15]
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax+r8*4]
	xor    DWORD PTR [rdx+r8*4],ecx
	inc    r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	add    rbp,r8
	add    r15,r8
	sub    r12,0x1
	jne    
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rdi]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdx,r13
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rdx,r13
	mov    rcx,rdi
	call   
	test   r12,r12
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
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
	xchg   ax,ax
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
	add    rbp,r8
	add    r15,r8
	mov    rdi,rbx
	sub    r12,0x1
	jne    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,r13
	call   
	mov    rdx,rdi
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+r13*1]
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
