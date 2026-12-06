
<.text>:
	push   r15
	mov    r15d,edi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edi,DWORD PTR [rbx+0x74]
	call   
	mov    edi,DWORD PTR [rbx+0x70]
	mov    r13,rax
	call   
	mov    r14,rax
	test   r13,r13
	je     
	test   rax,rax
	jne    
	jmp    
	mov    r13,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x20]
	mov    rsi,rbx
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,DWORD PTR [rbx+0x74]
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],r12
	mov    rdi,r12
	call   
	mov    r12,rax
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x70]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x20],rbp
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	inc    DWORD PTR [rbx+0x28]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	setne  dil
	cmp    QWORD PTR [rbx+0x20],0x0
	sete   al
	xor    edi,eax
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rdx,rbx
	call   
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],r12
	mov    rdi,r12
	mov    QWORD PTR [rbx+0x20],rbp
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	inc    DWORD PTR [rbx+0x28]
	xor    esi,esi
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdx,rbx
	call   
	lea    r15,[rbx+0x60]
	mov    rsi,rbx
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx+0x80],r12
	mov    QWORD PTR [rbx+0x78],rbp
	cmp    QWORD PTR [rbx+0x18],r13
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    r13,r12
	je     
	mov    rdi,r12
	call   
	mov    r12,rax
	jmp    
	cmp    r14,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rbp,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	inc    DWORD PTR [rbx+0x28]
	mov    rsi,rbx
	mov    rdi,r15
	call   
	cmp    r13,r12
	je     
	cmp    r14,rbp
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x60],rax
	je     
	mov    edi,DWORD PTR [rbx+0x74]
	call   
	cmp    rax,r12
	jne    
	inc    DWORD PTR [rbx+0x28]
	mov    rsi,rbx
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	dec    eax
	mov    DWORD PTR [rbx+0x28],eax
	cdqe
	cmp    QWORD PTR [rbx+0x68],rax
	jle    
	mov    QWORD PTR [rbx+0x68],rax
	jmp    
	mov    edi,DWORD PTR [rbx+0x70]
	call   
	cmp    rax,rbp
	jne    
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rbp,rax
	jmp    
	xor    edi,edi
	call   
	mov    rsi,rbx
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rbx+0x28],0x0
	je     
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    r12,QWORD PTR [rbx+0x20]
	cmp    r13,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    r12,rax
	cmp    r14,r12
	jne    
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x20],r12
	cmp    DWORD PTR [rbx+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	mov    DWORD PTR [rbx+0x54],eax
	mov    DWORD PTR [rbx+0x58],eax
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    r12d,DWORD PTR [rbx+0xc]
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rbx+0x10],0x1
	jle    
	mov    esi,DWORD PTR [rbx+0x48]
	mov    edi,DWORD PTR [rbx+0x4c]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x4]
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rbx+0x2c],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x40]
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	lea    r15,[rbp*4+0x0]
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edx,0x1
	lea    rdi,[rsp+0x4]
	inc    rbp
	mov    esi,DWORD PTR [rax+r15*1]
	call   
	jmp    
	mov    r12d,0x1
	lea    rdi,[rsp+0x4]
	call   
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx+0x4],0x1
	mov    DWORD PTR [rbx+0x8],r12d
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x18],r13
	je     
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rbx+0x20],r14
	jne    
	mov    eax,DWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
