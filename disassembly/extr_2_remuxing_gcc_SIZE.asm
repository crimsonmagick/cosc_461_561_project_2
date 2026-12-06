
<.text.startup>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rdx
	cmp    edi,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    r13,QWORD PTR [rsi+0x10]
	mov    r14d,edi
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	js     
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    rcx,r13
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,0x4
	xor    ebp,ebp
	xor    r15d,r15d
	movsxd r12,DWORD PTR [rax]
	mov    edi,r12d
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdx],0xffffffff
	inc    rbp
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],ebp
	jle    
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+rbp*8]
	lea    rdx,[rdx+rbp*4]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rdx],r15d
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	jmp    
	inc    r15d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,0x1
	mov    rdx,r13
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	mov    rsi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    r14d,0x4
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x20]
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
	cmp    rdx,r12
	jb     
	lea    rdi,[rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rbx,QWORD PTR [rcx+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    esi,DWORD PTR [rbx]
	mov    rbp,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rsp+0x18]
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
