
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	test   rcx,rcx
	setne  al
	xor    edi,edi
	test   r8,r8
	setne  dil
	and    edi,eax
	jmp    
	xor    edi,edi
	mov    r15d,r9d
	mov    r14,rcx
	mov    rbx,r8
	call   
	xor    edi,edi
	test   r15d,r15d
	sete   dil
	call   
	mov    rax,r13
	xor    edx,edx
	xor    edi,edi
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	sete   dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	xor    edx,edx
	div    rcx
	mov    r13,rax
	test   r15d,r15d
	jne    
	cmp    r12,rbp
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,rbp
	or     rax,rbx
	or     rax,r12
	test   al,0x7
	jne    
	lea    r15,[rbx+rcx*1]
	mov    rcx,rbx
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    eax,eax
	cmp    rsi,rax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    r8,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx+rax*4]
	xor    edx,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdi+rax*4],edx
	inc    rax
	jmp    
	mov    rdx,r14
	mov    rsi,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,rax
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rsi+rax*4]
	xor    DWORD PTR [rdx+rax*4],esi
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,r12
	mov    rcx,rbp
	dec    r13
	add    rbp,rax
	add    r12,rax
	jmp    
	mov    rsi,rbx
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rsi,rbx
	call   
	test   r13,r13
	je     
	mov    rsi,r12
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rdx,rax
	je     
	xor    r8d,r8d
	mov    DWORD PTR [rax*4+0x0],r8d
	inc    rax
	jmp    
	xor    esi,esi
	mov    rdx,r14
	mov    rdi,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rdx,rax
	je     
	xor    edi,edi
	mov    DWORD PTR [rax*4+0x0],edi
	inc    rax
	jmp    
	mov    rdi,rbp
	xor    esi,esi
	dec    r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	add    rbp,rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rbx+rdx*1]
	jmp    
	cmp    r12,rbp
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,rbp
	or     rax,rbx
	or     rax,r12
	test   al,0x7
	jne    
	lea    r15,[rbx+rcx*1]
	mov    rcx,rbx
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rsi,rax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rdi,QWORD PTR [r15]
	mov    edx,DWORD PTR [rdx+rax*4]
	xor    edx,DWORD PTR [rdi+rax*4]
	mov    DWORD PTR [rax*4+0x0],edx
	inc    rax
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,r14
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	cmp    rsi,rax
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rdi+rax*4]
	xor    DWORD PTR [rdx+rax*4],edi
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rbp
	mov    rcx,r12
	dec    r13
	add    rbp,rax
	add    r12,rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rbx+rdx*1]
	jmp    
	mov    rsi,rbx
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rsi,rbx
	call   
	test   r13,r13
	je     
	mov    rsi,r12
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rdx,rax
	je     
	xor    esi,esi
	mov    DWORD PTR [rax*4+0x0],esi
	inc    rax
	jmp    
	xor    edi,edi
	mov    rdx,r14
	mov    rsi,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rdx,rax
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rax*4+0x0],ecx
	inc    rax
	jmp    
	mov    rdi,rbp
	xor    esi,esi
	dec    r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	add    rbp,rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rbx+rdx*1]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	ret
