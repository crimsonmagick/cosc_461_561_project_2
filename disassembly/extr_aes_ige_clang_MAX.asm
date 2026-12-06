
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	test   rdx,rdx
	je     
	mov    ebx,r9d
	mov    r14,r8
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  sil
	and    sil,al
	mov    QWORD PTR [rsp+0x8],rcx
	test   rcx,rcx
	setne  al
	test   r8,r8
	setne  dl
	and    dl,al
	and    dl,sil
	movzx  edi,dl
	call   
	xor    edi,edi
	test   ebx,ebx
	sete   dil
	call   
	mov    rax,r15
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rdx,rdx
	sete   dil
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r15
	mov    rax,r15
	xor    edx,edx
	div    rbp
	mov    r15,rax
	test   ebx,ebx
	je     
	cmp    r13,r12
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rbp,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],r14
	jbe    
	add    rbp,r14
	mov    rbx,r14
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdx
	mov    rsi,QWORD PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r13,[rbx+r12*1]
	add    r12,rbp
	mov    r14,rbx
	dec    r15
	je     
	mov    rbp,r12
	mov    rbx,r13
	mov    rsi,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rbp+0x0]
	xor    esi,esi
	nop
	mov    edi,DWORD PTR [rcx+rsi*4]
	xor    DWORD PTR [rdx+rsi*4],edi
	inc    rsi
	cmp    rax,rsi
	jne    
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r13,r12
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbx,[r14+rbp*1]
	cmp    rbp,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],r14
	jbe    
	mov    rbp,r14
	mov    r14,rbx
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdx
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	jmp    
	mov    eax,r12d
	or     eax,r13d
	mov    ecx,r14d
	or     ecx,eax
	test   cl,0x7
	je     
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	call   
	cmp    rbp,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x8]
	ja     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	call   
	mov    rdx,rbx
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13,rax
	add    r12,rax
	dec    r15
	jne    
	jmp    
	mov    rcx,r14
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r13,[r14+r12*1]
	add    r12,rbp
	mov    rbx,r14
	mov    rcx,rbp
	dec    r15
	je     
	mov    rbp,r12
	mov    r14,r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rbp+0x0]
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rcx+rdi*4]
	xor    r8d,DWORD PTR [rdx+rdi*4]
	mov    DWORD PTR [rsi+rdi*4],r8d
	inc    rdi
	cmp    rax,rdi
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rdi
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbp+0x0]
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+rsi*4]
	xor    DWORD PTR [rdx+rsi*4],edi
	inc    rsi
	cmp    rax,rsi
	jne    
	jmp    
	mov    eax,r12d
	or     eax,r13d
	mov    ecx,r14d
	or     ecx,eax
	test   cl,0x7
	je     
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	call   
	cmp    rbp,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x8]
	ja     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	call   
	mov    rdx,rbx
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13,rax
	add    r12,rax
	dec    r15
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r14,rdx
	mov    rdi,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
