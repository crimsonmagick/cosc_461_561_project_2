
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rsi
	call   
	mov    rdi,rbp
	mov    rax,QWORD PTR [r13+0x8]
	lea    rsi,[rax+0x1]
	call   
	test   eax,eax
	je     
	mov    ecx,0x100
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r14,QWORD PTR [r13+0x10]
	test   rax,rax
	je     
	add    r14,0x1
	mov    QWORD PTR [r13+0x10],r14
	mov    rbx,QWORD PTR [r13+0x8]
	cmp    rbx,r14
	jg     
	mov    QWORD PTR [rsp+0x58],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x70],r15
	mov    DWORD PTR [rsp+0x10],0x1
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x14],0x20
	test   rdx,rdx
	jne    
	lea    esi,[r15-0x1]
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rbp+0x0],esi
	add    rbx,0x1
	cmp    rbx,r14
	jg     
	xor    edx,edx
	lea    r8,[rsp+0x28]
	lea    rcx,[rsp+0x30]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	lea    r12,[rax+r12*1+0x2]
	xor    esi,esi
	xor    edx,edx
	mov    rdi,rbp
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	lea    r15,[rsi+rax*1]
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [r13+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x14],0x20
	xor    r8d,r8d
	test   rdx,rdx
	jne    
	mov    esi,r15d
	add    rbx,0x1
	sub    esi,r8d
	sub    esi,0x1
	sub    esi,edx
	mov    DWORD PTR [rbp+0x0],esi
	cmp    rbx,r14
	jle    
	mov    rbx,QWORD PTR [r13+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [r13+0x0],0x1
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    QWORD PTR [rsp+0x18],rax
	add    r15,rax
	movsx  eax,BYTE PTR [rdx+rax*1-0x1]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	sub    rbx,0x1
	mov    QWORD PTR [r13+0x10],rbx
	mov    r12,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rbp+0x8],r12
	cmp    r12,rbx
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,0x1
	cmp    r12,rbx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x70]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    eax,0x1
	mov    r14,QWORD PTR [rsp+0x68]
	sub    eax,DWORD PTR [r13+0x8]
	add    DWORD PTR [rdx+rcx*4],eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rsi],0x29
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	test   rdx,rdx
	jne    
	mov    DWORD PTR [rsp+0x14],0x20
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	sub    rdx,0x1
	mov    QWORD PTR [rsp+0x28],rdx
	add    rax,0x1
	mov    QWORD PTR [rsp+0x30],rax
	test   rdx,rdx
	je     
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rax,rax
	jne    
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x14],0x20
	test   rdx,rdx
	je     
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x30]
	add    QWORD PTR [rsp+0x18],rdx
	mov    r8d,DWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rax+rdx*1-0x1]
	add    r15,rdx
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,r15
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x28]
	add    QWORD PTR [rsp+0x18],0x1
	lea    r15,[rax+0x1]
	mov    BYTE PTR [rax],0x20
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	sub    rdx,0x1
	mov    QWORD PTR [rsp+0x28],rdx
	add    rax,0x1
	mov    QWORD PTR [rsp+0x30],rax
	test   rdx,rdx
	je     
	movsx  edi,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	jmp    
	add    QWORD PTR [rsp+0x18],0x1
	lea    rax,[r15+0x1]
	mov    r8d,0x1
	mov    BYTE PTR [r15],0x20
	jmp    
	mov    DWORD PTR [rsp+0x14],0x20
	xor    r8d,r8d
	jmp    
	mov    QWORD PTR [rbp+0x8],rbx
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
