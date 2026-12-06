
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rcx
	mov    DWORD PTR [rcx],eax
	lea    rax,[rdi+0x18]
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,rax
	jne    
	mov    rax,QWORD PTR [r14+0x38]
	cmp    rsi,rax
	je     
	mov    rsi,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	test   ebx,ebx
	jns    
	mov    ebx,DWORD PTR [r14+0x4]
	not    ebx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [r14+0x4]
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [r14+0x4]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rax+0x8]
	mov    eax,ebp
	cdq
	idiv   ecx
	dec    r12d
	and    r12d,eax
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [r14+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	movsxd rax,r12d
	add    rbp,rax
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rdx+0x8]
	lea    edi,[r12+rax*1]
	mov    esi,ecx
	sub    esi,r12d
	cmp    edi,ecx
	mov    edi,DWORD PTR [rdx+0x24]
	mov    rdx,rbp
	cmovg  eax,esi
	mov    rsi,r13
	mov    ecx,eax
	mov    r12d,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rdx,r12d
	sub    rax,rbp
	cmp    rax,rdx
	jge    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [r14+0x8]
	sub    rax,rbp
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	cdqe
	imul   rax,rbp
	lea    rsi,[r13+rax*4+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	imul   r12d,eax
	movsxd rax,r12d
	add    DWORD PTR [r15],r12d
	sub    ebx,r12d
	add    r12d,DWORD PTR [r14+0x4]
	lea    r13,[r13+rax*4+0x0]
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [r14+0x4],r12d
	cmp    eax,r12d
	cmovl  eax,r12d
	mov    DWORD PTR [r14+0x18],eax
	test   ebx,ebx
	jne    
	jmp    
	cmp    DWORD PTR [r14+0x4],0x0
	jne    
	mov    rbp,QWORD PTR [r14+0x20]
	xor    esi,esi
	test   rbp,rbp
	jne    
	jmp    
	mov    rsi,QWORD PTR [r14+0x28]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    rbp,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	cmp    rbp,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x28],rbp
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	mov    QWORD PTR [r14+0x20],rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    ecx,0x1
	mov    rsi,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [rax+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	jmp    
	cmp    QWORD PTR [r14+0x8],rbp
	je     
	mov    eax,DWORD PTR [r14+0x18]
	cmp    DWORD PTR [r14+0x4],eax
	jge    
	mov    edi,DWORD PTR [rdx+0x24]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    ecx,0x1
	mov    rdx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [r14+0x8],rbp
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [r14+0x4]
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    eax,ebp
	mov    rbp,QWORD PTR [r14+0x10]
	cdq
	idiv   ecx
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	sub    r12d,edx
	cmp    r12d,ebx
	cmovg  r12d,ebx
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0xc]
	cdq
	idiv   esi
	mov    rsi,r13
	movsxd rdx,edx
	lea    rdi,[rbp+rdx*4+0x0]
	mov    edx,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
