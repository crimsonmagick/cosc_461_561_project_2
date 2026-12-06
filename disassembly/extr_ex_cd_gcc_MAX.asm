
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],r12
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r12d,r12d
	xor    r8d,r8d
	mov    rdi,r13
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	lea    edx,[rcx+0x1]
	mov    rcx,r12
	call   
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x2f
	je     
	cmp    DWORD PTR [rax+0x8],0x1
	je     
	jle    
	cmp    dl,0x2e
	jne    
	cmp    BYTE PTR [rcx+0x1],0x2e
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdi,rax
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rdx
	movzx  ebp,BYTE PTR [rbx]
	test   bpl,bpl
	je     
	lea    rdx,[rbx+0x1]
	cmp    bpl,0x3a
	jne    
	cmp    rdi,rbx
	jae    
	mov    rax,rbx
	sub    rax,rdi
	cmp    rax,0x1
	jne    
	cmp    BYTE PTR [rdi],0x2e
	je     
	mov    BYTE PTR [rbx],0x0
	mov    rsi,r12
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],bpl
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    ebp,eax
	test   eax,eax
	je     
	call   
	movzx  ebp,BYTE PTR [rbx]
	test   bpl,bpl
	je     
	lea    rdx,[rbx+0x1]
	mov    rdi,rdx
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    ebp,0x1
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rax]
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	cmp    BYTE PTR [r12],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	cmp    dl,0x2e
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	movzx  eax,BYTE PTR [rcx+0x2]
	cmp    al,0x2f
	je     
	test   al,al
	jne    
	jmp    
