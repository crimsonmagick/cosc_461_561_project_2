
<.text.startup>:
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x78],r14
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    ebx,0x1
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r13
	mov    r12d,0x1
	mov    QWORD PTR [rsp+0x80],r15
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rsp],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    r12d,0x1
	cmp    ebx,r12d
	jle    
	movsxd rdx,r12d
	lea    r13,[rdx*8+0x0]
	lea    r15,[rbp+r13*1+0x0]
	mov    rsi,QWORD PTR [r15]
	cmp    BYTE PTR [rsi],0x2d
	jne    
	xor    r14d,r14d
	cmp    BYTE PTR [rsi+0x1],0x2d
	sete   r14b
	lea    r14,[r14+rsi*1+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x1]
	cmp    eax,r12d
	je     
	lea    r15,[rbp+r13*1+0x8]
	lea    rsi,[rip+0x0]        # 
	add    r12d,0x1
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12d,0x1
	mov    DWORD PTR [rsp+0x24],0x1
	mov    QWORD PTR [rsp+0x10],rax
	cmp    ebx,r12d
	jg     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rbx,[rip+0x0]        # 
	mov    r14,rcx
	lea    r12,[rcx+rax*8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14]
	mov    edi,DWORD PTR [rbx+0x14]
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	test   eax,eax
	jne    
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    r14,0x8
	cmp    r14,r12
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x40]
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rsp+0x24]
	xor    r14d,0x1
	and    r14d,DWORD PTR [rsp+0x3c]
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x10]
	call   rax
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x1]
	cmp    eax,r12d
	je     
	mov    rdi,QWORD PTR [rbp+r13*1+0x8]
	xor    edx,edx
	xor    esi,esi
	add    r12d,0x1
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x1]
	cmp    eax,r12d
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    r14d,[rax+0x1]
	lea    esi,[r14*8+0x0]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rbp+r13*1+0x8]
	mov    DWORD PTR [rsp+0x38],r14d
	add    r12d,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*8],rdx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    edi,edi
	xor    ecx,ecx
	xor    esi,esi
	mov    DWORD PTR [rsp+0x24],edx
	mov    DWORD PTR [rsp+0x3c],edx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   r12
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x80],r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x1]
	cmp    eax,r12d
	je     
	mov    rax,QWORD PTR [rbp+r13*1+0x8]
	add    r12d,0x1
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
