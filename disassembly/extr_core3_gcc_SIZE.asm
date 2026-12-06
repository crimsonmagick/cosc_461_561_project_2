
<.text.startup>:
	push   r15
	mov    edi,0x20
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    edi,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    edi,0x10
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    edi,0x10
	call   
	mov    edi,0x400000
	mov    rbx,rax
	call   
	mov    edi,0x20
	mov    rbp,rax
	call   
	mov    r12,rax
	xor    eax,eax
	mov    dl,BYTE PTR [r15+rax*1]
	inc    rax
	mov    BYTE PTR [rax+rbx*1-0x1],dl
	cmp    rax,0x8
	jne    
	mov    BYTE PTR [rax+rbx*1],0x0
	inc    rax
	cmp    rax,0x10
	jne    
	mov    QWORD PTR [rsp],rbp
	mov    rdi,rbp
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	inc    BYTE PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	je     
	add    rdi,0x40
	jmp    
	inc    BYTE PTR [rbx+0x9]
	jne    
	mov    edx,0x400000
	mov    rsi,rbp
	mov    rdi,r12
	call   
	xor    edx,edx
	movzx  esi,BYTE PTR [rdx+r12*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	inc    rdx
	cmp    rdx,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	inc    BYTE PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	je     
	add    rdi,0x40
	jmp    
	inc    BYTE PTR [rbx+0x9]
	jne    
	mov    edx,0x400000
	mov    rsi,rbp
	mov    rdi,r12
	call   
	xor    edx,edx
	movzx  esi,BYTE PTR [rdx+r12*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	inc    rdx
	cmp    rdx,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	call   
	inc    BYTE PTR [rbx+0x8]
	je     
	add    QWORD PTR [rsp],0x40
	jmp    
	inc    BYTE PTR [rbx+0x9]
	jne    
	mov    edx,0x400000
	mov    rsi,rbp
	mov    rdi,r12
	call   
	xor    edx,edx
	movzx  esi,BYTE PTR [rdx+r12*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	inc    rdx
	cmp    rdx,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
