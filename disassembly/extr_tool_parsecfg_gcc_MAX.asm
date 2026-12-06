
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x58],r12
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x28],r13
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp+0x0]
	add    r12d,0x1
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,rbp
	mov    DWORD PTR [rsp+0x4],ecx
	jmp    
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [r13+0x1]
	add    r13,0x1
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r13+0x0]
	cmp    al,0x2f
	jbe    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,r13
	jmp    
	xchg   ax,ax
	movsx  edi,al
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r14+0x1]
	add    r14,0x1
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	movzx  eax,BYTE PTR [r14]
	je     
	test   al,al
	je     
	movzx  eax,BYTE PTR [r14+0x1]
	mov    BYTE PTR [r14],0x0
	lea    r15,[r14+0x1]
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r15+0x1]
	add    r15,0x1
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [r15]
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r15]
	cmp    al,0x22
	jne    
	lea    rbx,[r15+0x1]
	mov    rdi,rbx
	call   
	lea    edi,[rax+0x1]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rsi,r15
	mov    rdi,r13
	lea    rdx,[rsp+0x34]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    BYTE PTR [r15],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	test   edx,edx
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	call   
	test   rax,rax
	cmovne r14,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rsp+0x10],r14
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	mov    r8,r13
	mov    ecx,r12d
	mov    rdx,r14
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x58],r12
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x20
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rax+0x10],r14
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [r14]
	test   al,al
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    esi,esi
	mov    rdi,r13
	lea    rdx,[rsp+0x34]
	xor    r15d,r15d
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movabs rcx,0x840800002401
	bt     rcx,rax
	jb     
	cmp    al,0x2d
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    r12d,r12d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    ebp,0x1
	jmp    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	test   al,al
	je     
	mov    rbx,r15
	movsx  edi,al
	jmp    
	xchg   ax,ax
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  eax,BYTE PTR [rbx+0x1]
	mov    BYTE PTR [rbx],0x0
	test   al,al
	je     
	add    rbx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x23
	ja     
	movabs rdx,0x800002401
	bt     rdx,rax
	jb     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,r13
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r15]
	test   al,al
	jne    
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    edi,edi
	mov    ebp,0x1
	call   
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rsp+0x58],r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp+0x28]
	mov    ebp,0x1
	call   
	jmp    
	mov    rdi,r13
	mov    ebp,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
