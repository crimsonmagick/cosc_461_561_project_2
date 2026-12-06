
<.text.startup>:
	push   r15
	xor    ecx,ecx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    edi,0x2
	jg     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    r13,QWORD PTR [rsi+0x10]
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rsp+0x10]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	xor    ecx,ecx
	xor    esi,esi
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	mov    rcx,r13
	xor    edx,edx
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,0x4
	movsxd r14,DWORD PTR [rax]
	mov    edi,r14d
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    r12d,r12d
	xor    r15d,r15d
	mov    rbp,QWORD PTR [rax+0x10]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdx],0xffffffff
	inc    r12
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rax],r12d
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r12*8]
	lea    rdx,[rdx+r12*4]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rdx],r15d
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ebx,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdx+0x8]
	xor    edx,edx
	inc    r15d
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ecx,0x1
	mov    rdx,r13
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	lea    rdi,[rax+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	cmp    rdx,r14
	jb     
	lea    rdi,[rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x28]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rcx+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r13,QWORD PTR [rdx+rax*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   ebx,ebx
	jns    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    eax,eax
	jmp    
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
