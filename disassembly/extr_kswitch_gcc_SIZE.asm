
<.text>:
	push   r13
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rdx
	cmp    QWORD PTR [rdi],0x0
	je     
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    ebx,eax
	mov    edi,eax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x1
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	xor    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    r13,[r12+0x1]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[r12+0x1]
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x1e]
	call   
	lea    rdx,[rsp+0x1e]
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x2
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	lea    rsi,[r13*8+0x0]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+r12*8+0x0],rax
	mov    r12,r13
	jmp    
	mov    esi,DWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r12,rax
	jae    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+rbx*8-0x8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rbp+rbx*8-0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	xor    ebx,ebx
	cmp    rbx,r12
	je     
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,0x1
	mov    rcx,rax
	mov    r8d,ebx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
