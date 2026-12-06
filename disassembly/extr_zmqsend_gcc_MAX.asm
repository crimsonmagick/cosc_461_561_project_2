
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x30],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x38],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	je     
	jg     
	cmp    eax,0x3f
	je     
	cmp    eax,0x62
	cmove  r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x69
	cmove  r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    edi,edi
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   
	add    eax,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    esi,eax
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x1
	jne    
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    rdi,r12
	mov    edx,eax
	call   
	add    eax,0x1
	je     
	lea    rdi,[rsp+0xc]
	call   
	add    eax,0x1
	je     
	xor    edx,edx
	mov    rsi,r12
	lea    rdi,[rsp+0xc]
	call   
	add    eax,0x1
	je     
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x40],r14
	call   
	lea    r13d,[rax+0x1]
	mov    r14d,eax
	mov    edi,r13d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0xc]
	movsxd r13,r13d
	call   
	mov    edx,r14d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    BYTE PTR [rbx+r13*1-0x1],0x0
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	xor    edi,edi
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
