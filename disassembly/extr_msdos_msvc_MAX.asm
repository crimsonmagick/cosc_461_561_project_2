
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	lea    r8,[rsp+0x60]
	xor    edx,edx
	mov    rcx,rdi
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    rcx,[rbx+0x1fe]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x78],rbp
	lea    rbp,[rbx+0x1be]
	test   DWORD PTR [rbp+0x0],0xffffff7f
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    eax,0x1
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	test   DWORD PTR [rbx+0x1c2],0xffffff7f
	jne    
	test   DWORD PTR [rbx+0x1c6],0xffffff7f
	lea    rax,[rbx+0x1c6]
	mov    QWORD PTR [rsp+0x68],rax
	jne    
	test   DWORD PTR [rbx+0x1ca],0xffffff7f
	lea    rax,[rbx+0x1ca]
	mov    QWORD PTR [rsp+0x70],rax
	jne    
	mov    eax,esi
	mov    QWORD PTR [rsp+0x38],r12
	cdq
	mov    QWORD PTR [rsp+0x30],r13
	and    edx,0x1ff
	mov    QWORD PTR [rsp+0x28],r14
	lea    rcx,[rbx+0x1b8]
	mov    QWORD PTR [rsp+0x20],r15
	lea    esi,[rdx+rax*1]
	sar    esi,0x9
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rdi],0x5
	mov    r13d,eax
	call   
	mov    rcx,rbp
	mov    r14d,eax
	call   
	mov    r15d,eax
	imul   r15d,esi
	test   r15d,r15d
	je     
	mov    rcx,rbp
	imul   r14d,esi
	call   
	test   rax,rax
	je     
	mov    edx,0x2
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ecx,r15d
	call   
	mov    r9d,eax
	mov    r8d,r14d
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    r9d,r13d
	mov    r8d,r15d
	mov    edx,r14d
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,r15d
	mov    r8d,r14d
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    r8d,r13d
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,rbp
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rcx,rbp
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	lea    r14,[rbx+0x1c2]
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    r12d,eax
	call   
	mov    r15d,eax
	imul   r15d,esi
	test   r15d,r15d
	je     
	mov    rcx,r14
	imul   r12d,esi
	call   
	mov    edx,0x2
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ecx,r15d
	call   
	mov    r9d,eax
	mov    r8d,r12d
	mov    edx,0x2
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    r9d,r13d
	mov    r8d,r15d
	mov    edx,r12d
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,r15d
	mov    r8d,r12d
	mov    rcx,rdi
	call   
	mov    r8d,r13d
	mov    edx,0x2
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	lea    r14,[rbx+0x1c6]
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    r12d,eax
	call   
	mov    r15d,eax
	imul   r15d,esi
	test   r15d,r15d
	je     
	mov    rcx,r14
	imul   r12d,esi
	call   
	test   rax,rax
	je     
	mov    edx,0x2
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ecx,r15d
	call   
	mov    r9d,eax
	mov    r8d,r12d
	mov    edx,0x3
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    r9d,r13d
	mov    r8d,r15d
	mov    edx,r12d
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,r15d
	mov    r8d,r12d
	mov    edx,0x3
	mov    rcx,rdi
	call   
	mov    r8d,r13d
	mov    edx,0x3
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	lea    r14,[rbx+0x1ca]
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    r12d,eax
	call   
	mov    r15d,eax
	imul   r15d,esi
	test   r15d,r15d
	je     
	mov    rcx,r14
	imul   r12d,esi
	call   
	test   rax,rax
	je     
	mov    edx,0x2
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ecx,r15d
	call   
	mov    r9d,eax
	mov    r8d,r12d
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    r9d,r13d
	mov    r8d,r15d
	mov    edx,r12d
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,r15d
	mov    r8d,r12d
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    r8d,r13d
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rcx,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rcx,rbp
	lea    r15,[rbx+0x1c2]
	call   
	mov    rcx,rbp
	movzx  ebx,al
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [r8+0x8],rdx
	je     
	movsxd rax,edx
	add    rax,rax
	cmp    bl,BYTE PTR [r8+rax*8]
	je     
	inc    edx
	movsxd rax,edx
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8+0x8],0x0
	jne    
	movsxd r14,edx
	add    r14,r14
	cmp    QWORD PTR [r8+r14*8+0x8],0x0
	je     
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    rcx,rbp
	imul   ebx,esi
	call   
	imul   eax,esi
	mov    r9d,0x1
	mov    r8d,ebx
	mov    rcx,rdi
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+r14*8+0x8]
	mov    rcx,r15
	call   
	mov    rcx,r15
	movzx  ebx,al
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [r8+0x8],rdx
	je     
	movsxd rax,edx
	add    rax,rax
	cmp    bl,BYTE PTR [r8+rax*8]
	je     
	inc    edx
	movsxd rax,edx
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8+0x8],0x0
	jne    
	movsxd rbp,edx
	add    rbp,rbp
	cmp    QWORD PTR [r8+rbp*8+0x8],0x0
	je     
	mov    rcx,r15
	call   
	mov    ebx,eax
	mov    rcx,r15
	imul   ebx,esi
	call   
	imul   eax,esi
	mov    r9d,0x2
	mov    r8d,ebx
	mov    rcx,rdi
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+rbp*8+0x8]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rcx,r14
	call   
	mov    rcx,r14
	movzx  ebx,al
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [r8+0x8],rdx
	je     
	nop
	movsxd rax,edx
	add    rax,rax
	cmp    bl,BYTE PTR [r8+rax*8]
	je     
	inc    edx
	movsxd rax,edx
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8+0x8],0x0
	jne    
	movsxd rbp,edx
	add    rbp,rbp
	cmp    QWORD PTR [r8+rbp*8+0x8],0x0
	je     
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    rcx,r14
	imul   ebx,esi
	call   
	imul   eax,esi
	mov    r9d,0x3
	mov    r8d,ebx
	mov    rcx,rdi
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+rbp*8+0x8]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rcx,r14
	call   
	mov    rcx,r14
	movzx  ebx,al
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [r8+0x8],rdx
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	add    rax,rax
	cmp    bl,BYTE PTR [r8+rax*8]
	je     
	inc    edx
	movsxd rax,edx
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8+0x8],0x0
	jne    
	movsxd rbp,edx
	add    rbp,rbp
	cmp    QWORD PTR [r8+rbp*8+0x8],0x0
	je     
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    rcx,r14
	imul   ebx,esi
	call   
	imul   eax,esi
	mov    r9d,0x4
	mov    r8d,ebx
	mov    rcx,rdi
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+rbp*8+0x8]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rbp,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
