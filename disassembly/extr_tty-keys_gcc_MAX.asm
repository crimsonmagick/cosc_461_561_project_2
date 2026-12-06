
<.text>:
	sub    rsp,0x68
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    eax,ecx
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ecx,eax
	mov    edx,eax
	mov    rbp,rax
	mov    r8,r12
	xor    eax,eax
	mov    QWORD PTR [rsp+0x60],r15
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x18]
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rsp+0x18]
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x18]
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	cmp    eax,0xfffffffe
	je     
	lea    r15,[rbx+0x10]
	xor    r9d,r9d
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	movsx  r8d,BYTE PTR [r12]
	cmp    r8b,0x1b
	jne    
	cmp    rbp,0x1
	je     
	mov    r9d,DWORD PTR [rsp+0xc]
	lea    rdx,[rbp-0x1]
	lea    rsi,[r12+0x1]
	mov    rdi,rbx
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    DWORD PTR [rsp+0x10],0x1b
	mov    edx,0x1
	mov    r8d,0x1b
	mov    QWORD PTR [rsp+0x18],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r15,[rbx+0x10]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rcx,r12
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	and    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    r9d,0x1
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x18]
	lea    r15,[rbx+0x10]
	mov    DWORD PTR [rsp+0x10],r8d
	mov    esi,DWORD PTR [r13+0x0]
	xor    eax,eax
	mov    rcx,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	cmp    ecx,eax
	jne    
	and    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x8
	call   
	lea    rsi,[rsp+0x14]
	mov    edx,0x4
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0x10]
	lea    rdi,[rbx+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    ecx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    rdi,r15
	movsxd rdx,eax
	mov    esi,eax
	imul   rdx,rdx,0x10624dd3
	sar    esi,0x1f
	sar    rdx,0x26
	sub    edx,esi
	mov    DWORD PTR [rsp+0x20],edx
	imul   edx,edx,0x3e8
	sub    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    rdi,r15
	lea    rsi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	or     DWORD PTR [rbx],eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx+0x4],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x18]
	lea    r15,[rbx+0x10]
	mov    DWORD PTR [rsp+0x10],r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x4],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x0]
	mov    rcx,r12
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],r8d
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	jmp    
	mov    r8d,0x1b
	mov    DWORD PTR [rsp+0x10],r8d
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x18],0x1
	jmp    
	cmp    eax,0x1
	je     
	movsx  r8d,BYTE PTR [r12]
	cmp    r8b,0x1b
	jne    
	movsx  r8d,BYTE PTR [r12+0x1]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    QWORD PTR [rsp+0x18],0x2
	mov    DWORD PTR [rsp+0x10],r8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],r8d
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x18],rdx
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
