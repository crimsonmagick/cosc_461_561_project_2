
<.text.startup>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0xc],0x25
	mov    DWORD PTR [rsp+0x8],edx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	jg     
	sub    eax,0x30
	cmp    eax,0x9
	jbe    
	jmp    
	cmp    eax,0x64
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	inc    r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax-0x30]
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r13d,eax
	lea    r15,[rbx+rax*8]
	cmp    r13d,0x1
	jg     
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [r15]
	xor    ebx,ebx
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbp+0x1]
	sub    eax,0x30
	cmp    ebx,eax
	cmovl  ebx,eax
	inc    rbp
	inc    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x2f
	call   
	mov    rdi,QWORD PTR [r15]
	lea    rdx,[rax+0x1]
	test   rax,rax
	cmove  rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],rdx
	test   ebx,ebx
	jne    
	call   
	cdqe
	lea    r14,[rax+0x1c]
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdx,r14
	mov    rdi,rbp
	mov    ebx,0x1
	call   
	cmp    r12d,0xffffffff
	cmovne ebx,r12d
	mov    r12d,0x1
	cmp    r12d,ebx
	jg     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,r12d
	mov    esi,0x4
	inc    r12d
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x34]
	call   
	mov    rdx,r14
	lea    rsi,[rsp+0x34]
	mov    rdi,rbp
	call   
	jmp    
	test   ebx,ebx
	mov    eax,0x1
	cmove  ebx,eax
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	xor    esi,esi
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,ebx
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r13d,ebx
	jle    
	mov    rdi,r12
	mov    r14,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdi,r14
	call   
	lea    rcx,[r14+0x1]
	mov    QWORD PTR [rsp+0x18],rcx
	test   rax,rax
	je     
	movsx  rax,BYTE PTR [r14+0x1]
	mov    rdi,r12
	mov    rsi,QWORD PTR [r15+rax*8-0x180]
	call   
	inc    eax
	je     
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	movsx  esi,BYTE PTR [r14]
	mov    rdi,r12
	call   
	inc    eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rsp+0x28]
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,0x1
	call   
	inc    r14
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r12
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x20]
	sub    r13d,ebx
	lea    r15,[r15+rax*8]
	jmp    
	cmp    r13d,0x1
	je     
	movsxd rax,r13d
	cmp    r13d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	mov    rcx,QWORD PTR [r15+rax*8-0x8]
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
