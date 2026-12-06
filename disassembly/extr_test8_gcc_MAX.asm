
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x70],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rdi]
	add    eax,0x2
	cmp    eax,ebp
	sete   dil
	cmp    ebp,0x1
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x1
	jg     
	je     
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	add    rsp,0x98
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,0x2
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	call   
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rsp+0x48]
	mov    DWORD PTR [rsp+0x1c],0x0
	lea    r15,[rsp+0x34]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx]
	xor    edi,edi
	mov    r12d,0x2
	add    eax,0x2
	cmp    eax,ebp
	sete   dil
	xor    r14d,r14d
	call   
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [rsp+0x50],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r14*1]
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	xor    eax,eax
	call   
	mov    rcx,r15
	mov    edx,0x1
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r12d,0x1
	add    r14,0x4
	call   
	mov    rcx,r15
	mov    edx,0x1
	lea    rdi,[rsp+0x50]
	mov    rsi,rax
	call   
	cmp    ebp,r12d
	jg     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rcx,r15
	mov    edx,0x1
	mov    rbx,r13
	lea    rdi,[rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    r12d,r12d
	call   
	mov    rcx,r15
	xor    edx,edx
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rcx,r15
	mov    edx,0x1
	lea    rdi,[rsp+0x40]
	call   
	mov    rcx,r15
	xor    edx,edx
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x78],r12
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x90],r15
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x2
	jle    
	mov    r12d,0x2
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,ecx
	jne    
	mov    rdx,QWORD PTR [r13+r12*8+0x0]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,r12d
	add    r12,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	cmp    r12,rbp
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	cmp    eax,ecx
	je     
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x10]
	test   r15,r15
	je     
	cmp    edx,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	nop    DWORD PTR [rax]
	add    r12,0x1
	cmp    rbp,r12
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    r8d,r8d
	lea    rcx,[rsp+0x38]
	mov    edx,0xffffffff
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x38],0x0
	setne  dil
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x90],r15
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rsp+0x40]
	mov    DWORD PTR [rsp+0x1c],0x0
	lea    r15,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rip+0x0]        # 
	cmp    ebp,0x2
	je     
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r12d,ebp
	mov    rbp,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14d,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r13+r14*8+0x0],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ecx,r14d
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r14*4-0x8]
	xor    eax,eax
	call   
	mov    rcx,r15
	mov    edx,0x1
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	add    r14,0x1
	cmp    r12,r14
	jne    
	mov    rbx,rbp
	mov    r14,QWORD PTR [rsp+0x88]
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rcx,r15
	mov    edx,0x1
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    r15,[rsp+0x34]
	call   
	mov    rcx,r15
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x48]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    r12d,0x1
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	lea    rax,[rsp+0x40]
	lea    r15,[rsp+0x34]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rsp+0x1c],0x1
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
