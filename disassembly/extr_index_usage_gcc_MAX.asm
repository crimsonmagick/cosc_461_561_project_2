
<.text.startup>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    DWORD PTR [rsp+0x4],edi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x80],r15
	mov    r12d,0x1
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x78],r14
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r13d,[r15+0x1]
	cmp    r15d,r12d
	jle    
	mov    ecx,r12d
	add    r12d,0x1
	mov    QWORD PTR [rbx+rcx*8],rax
	mov    r15d,r13d
	cmp    DWORD PTR [rsp+0x4],r13d
	jle    
	movsxd r8,r15d
	lea    r14,[rbx+r8*8]
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x2d
	jne    
	xor    ebp,ebp
	cmp    BYTE PTR [rax+0x1],0x2d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	sete   bpl
	lea    r13d,[r15+0x1]
	lea    rbp,[rbp+rax*1+0x1]
	mov    rdi,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x4],r13d
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x18],0x1
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	cmp    r12d,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    r8d,r8d
	lea    rcx,[rsp+0x30]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    edx,edx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rdx
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   eax,eax
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   ebp,ebp
	jne    
	xor    r8d,r8d
	lea    rcx,[rsp+0x30]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x38]
	xor    r8d,r8d
	mov    edx,0xffffffff
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x80],r15
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	jne    
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	mov    edx,0xffffffff
	mov    rsi,rax
	mov    r15,rax
	call   
	mov    rdi,r15
	mov    r12d,eax
	call   
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	add    ebp,0x1
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x4],r13d
	jle    
	mov    r8,QWORD PTR [rsp+0x8]
	lea    r13d,[r15+0x2]
	mov    rax,QWORD PTR [rbx+r8*8+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+r8*8+0x8]
	xor    edx,edx
	xor    esi,esi
	lea    r13d,[r15+0x2]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	add    rsp,0x88
	ret
	xor    ecx,ecx
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    DWORD PTR [rsp+0x18],edi
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x1c]
	add    r13d,0x1
	test   edx,edx
	jle    
	mov    eax,r13d
	mov    esi,edx
	cdq
	idiv   esi
	test   edx,edx
	je     
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x3
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    r15,[rax+0xd]
	lea    rcx,[rax+0xe]
	cmp    BYTE PTR [rax+0xe],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rcx,0x1
	test   al,al
	je     
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x28
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r12d,ecx
	sub    r12d,r15d
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,r15
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ecx,r12d
	mov    rdx,r15
	mov    esi,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x1
	mov    r12,rax
	call   
	mov    rcx,r12
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	lea    rcx,[rsp+0x30]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	mov    esi,0x3
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    esi,esi
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x1
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x2
	mov    rbx,rax
	call   
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbx
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	je     
	call   
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
