
<.text.startup>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,0x4
	push   rbx
	sub    rsp,0x158
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	dec    r12d
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	test   r12d,r12d
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x8]
	mov    r12d,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edx,eax
	lea    r9,[rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12d,r12d
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,ebx
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edx,eax
	mov    r9d,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    DWORD PTR [rsp+0x10],0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    r12d,DWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,eax
	mov    r8d,r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],0xffffffff
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rsp+0x14]
	mov    r12d,DWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    r8d,r13d
	mov    ecx,r12d
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,ebp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,0xc350
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x18]
	mov    edi,0xffffffff
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	call   
	mov    r12d,DWORD PTR [rsp+0x1c]
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    r12d,DWORD PTR [rsp+0x1c]
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    r8d,r12d
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x28]
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x158
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
