
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rdi],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	test   rdx,rdx
	je     
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x60],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsx  edi,BYTE PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r12d,r12d
	cmp    dil,0x5c
	jne    
	mov    edi,0x5c
	cmp    BYTE PTR [r15+0x1],0x0
	jne    
	call   
	test   eax,eax
	je     
	test   r12b,r12b
	jne    
	movzx  r12d,BYTE PTR [r15]
	lea    r14,[r15+0x1]
	test   bl,bl
	jne    
	movsx  edi,BYTE PTR [r15+0x1]
	test   dil,dil
	je     
	mov    r15,r14
	cmp    dil,0x5c
	jne    
	mov    edi,0x5c
	cmp    BYTE PTR [r15+0x1],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	sub    rax,0x1
	cmp    rax,rbp
	sete   dil
	call   
	movzx  eax,BYTE PTR [r15+0x1]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx+rbp*1],al
	movsx  edi,BYTE PTR [r15+0x2]
	test   dil,dil
	je     
	lea    r14,[r15+0x2]
	add    rbp,0x1
	jmp    
	nop
	mov    r13,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	lea    r14,[r15+0x1]
	test   r12b,r12b
	jne    
	movsx  edi,BYTE PTR [r15+0x1]
	test   dil,dil
	je     
	cmp    dil,0x5c
	je     
	call   
	test   eax,eax
	jne    
	mov    r15,r14
	nop
	movsx  edi,BYTE PTR [r15]
	call   
	test   eax,eax
	je     
	test   bl,bl
	jne    
	movzx  ebx,BYTE PTR [r15]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	lea    r14,[r15+0x1]
	test   bl,bl
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	sub    rax,0x1
	cmp    rax,rbp
	sete   dil
	call   
	movzx  eax,BYTE PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx+rbp*1],al
	movsx  edi,BYTE PTR [r15+0x1]
	test   dil,dil
	je     
	add    rbp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	add    rbp,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	or     dil,bl
	setne  dil
	movzx  edi,dil
	call   
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	mov    QWORD PTR [rdx+rcx*8],0x0
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    edi,[rax*8+0x1]
	mov    DWORD PTR [rcx],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    QWORD PTR [rcx],rax
	lea    edx,[rdx*8+0x1]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x34]
	mov    BYTE PTR [rsi+rbp*1],0x0
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r15]
	call   
	test   eax,eax
	je     
	mov    eax,r12d
	or     al,bl
	jne    
	test   rbp,rbp
	jne    
	movzx  ebx,BYTE PTR [r15+0x1]
	test   bl,bl
	je     
	add    r15,0x1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,bl
	call   
	test   eax,eax
	je     
	movzx  ebx,BYTE PTR [r15+0x1]
	add    r15,0x1
	test   bl,bl
	jne    
	xor    edi,edi
	test   bl,bl
	setne  dil
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r15],0x24
	jne    
	test   r12b,r12b
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	sub    rax,0x1
	cmp    rax,rbp
	sete   dil
	call   
	movzx  eax,BYTE PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx+rbp*1],al
	movsx  edi,BYTE PTR [r15+0x1]
	test   dil,dil
	je     
	lea    r14,[r15+0x1]
	add    rbp,0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	sub    rax,0x1
	cmp    rax,rbp
	sete   dil
	call   
	movzx  eax,BYTE PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rbp+0x1]
	mov    BYTE PTR [rcx+rbp*1],al
	movzx  eax,BYTE PTR [r15+0x1]
	test   al,al
	je     
	cmp    al,0x5c
	jne    
	mov    rbp,rsi
	mov    r15,r14
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,r12d
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    r15,r14
	jmp    
	movsx  edi,al
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    r15,r14
	xor    r12d,r12d
	jmp    
	movsx  edi,BYTE PTR [r15+0x1]
	call   
	mov    BYTE PTR [rsp+0x10],al
	test   al,al
	je     
	cmp    BYTE PTR [r15+0x2],0x0
	je     
	movsx  esi,BYTE PTR [rsp+0x10]
	lea    r12,[r15+0x2]
	mov    rdi,r12
	call   
	xor    edi,edi
	test   rax,rax
	mov    r15,rax
	sete   dil
	call   
	movzx  r14d,BYTE PTR [r15]
	mov    BYTE PTR [r15],0x0
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r12
	not    rdx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdi,[rcx+rbp*1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    esi,[rcx-0x1]
	call   
	add    rbp,rax
	cmp    BYTE PTR [rsp+0x10],0x1
	mov    BYTE PTR [r15],r14b
	sbb    r15,0xffffffffffffffff
	movsx  edi,BYTE PTR [r15]
	test   dil,dil
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r15]
	test   dil,dil
	jne    
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x34]
	mov    BYTE PTR [rsi+rbp*1],0x0
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,r12d
	mov    rbp,rsi
	jmp    
	movzx  r14d,BYTE PTR [r15+0x1]
	test   r14b,r14b
	je     
	lea    r12,[r15+0x1]
	mov    r15,r12
	jmp    
	nop
	movzx  r14d,BYTE PTR [r15+0x1]
	add    r15,0x1
	test   r14b,r14b
	je     
	movsx  edi,r14b
	call   
	test   eax,eax
	je     
	movzx  r14d,BYTE PTR [r15]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rsp+0x10],0x0
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
