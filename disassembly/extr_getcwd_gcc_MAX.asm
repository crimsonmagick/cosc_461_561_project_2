
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x90],r15
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rbx,rdi
	lea    r15,[rdi+rsi*1]
	xor    r12d,r12d
	cmp    rsi,0x1
	je     
	mov    esi,r15d
	mov    rdi,rbx
	sub    esi,ebx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    rax,rbx
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x80],r13
	lea    rsi,[rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    BYTE PTR [r15-0x1],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rsi,[rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x88],r14
	lea    r13,[r15-0x1]
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x70],rbp
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	cmp    QWORD PTR [rsp+0x30],rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbp
	call   
	mov    edi,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x40]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r15+0x8]
	mov    rdi,rbp
	mov    DWORD PTR [rsp],ecx
	call   
	mov    ecx,DWORD PTR [rsp]
	lea    rdx,[rsp+0x40]
	mov    rsi,r14
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	movsxd rdx,DWORD PTR [r15+0x10]
	mov    esi,0x2
	sub    esi,DWORD PTR [rsp+0x2c]
	mov    r14,r13
	sub    r14,rbx
	lea    eax,[rsi+rdx*1]
	cdqe
	cmp    rax,r14
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,r13
	mov    r13,r12
	mov    r12,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp],r15
	mov    DWORD PTR [rsp+0x8],esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13,r13
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rbp
	lea    r15,[rax+r13*1]
	lea    rdi,[rax+r14*1]
	mov    rdx,r12
	sub    r8,r12
	sub    rdx,rbp
	lea    rbp,[r15+r8*1]
	mov    rsi,rbp
	mov    r14,rbp
	call   
	mov    rax,QWORD PTR [rsp]
	sub    r14,rbx
	movsxd rdx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rsp+0x8]
	add    eax,edx
	cdqe
	cmp    r14,rax
	jge    
	mov    r12,r15
	test   r13,r13
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x88]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rdi,rbp
	test   eax,eax
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	nop
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jne    
	mov    r13d,DWORD PTR [rsp+0x10]
	test   r13d,r13d
	je     
	mov    DWORD PTR [rip+0x0],r13d        # 
	test   r12,r12
	jne    
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    r13,QWORD PTR [rsp+0x80]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	cdqe
	lea    rax,[rbx+rax*1-0x1]
	cmp    rbx,rax
	jae    
	mov    rdx,rbx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx]
	movzx  esi,BYTE PTR [rax]
	add    rdx,0x1
	sub    rax,0x1
	mov    BYTE PTR [rdx-0x1],sil
	mov    BYTE PTR [rax+0x1],cl
	cmp    rdx,rax
	jb     
	jmp    
	nop
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r15,[rax+r12*1]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax],r14
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [r13-0x1],0x2f
	lea    rdi,[r13-0x1]
	mov    rsi,rbx
	sub    rdx,rdi
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rax,rbx
	mov    r14,QWORD PTR [rsp+0x88]
	jmp    
	mov    rcx,r15
	mov    r12,r13
	mov    r15,QWORD PTR [rsp]
	mov    r13,rbp
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	jne    
	mov    BYTE PTR [r13-0x1],0x2f
	movsxd rdx,DWORD PTR [r15+0x10]
	sub    r13,0x1
	sub    r13,rdx
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r13
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x40]
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x2c],0x0
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	jne    
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x88]
	jmp    
	mov    edi,r14d
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x88]
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	call   
