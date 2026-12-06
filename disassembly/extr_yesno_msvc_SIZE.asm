
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rdi,rdx
	mov    r12,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [rbp-0x28],r8d
	xor    ebx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r14,rax
	mov    DWORD PTR [rbp-0x20],0x19
	mov    eax,DWORD PTR [rbp+0x58]
	xor    r13d,r13d
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x24],r8d
	mov    DWORD PTR [rbp-0x18],ebx
	call   
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	lea    rdx,[rbp-0x20]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	lea    r9,[rbp+0x60]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rbp+0x58]
	mov    rcx,r12
	mov    DWORD PTR [rsp+0x20],0x2
	mov    rdx,r15
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	mov    ecx,DWORD PTR [rbp+0x60]
	call   
	mov    ecx,DWORD PTR [rbp+0x58]
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rbp+0x60]
	mov    r9d,eax
	mov    edx,DWORD PTR [rbp+0x58]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rbp+0x58]
	mov    r8d,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rbp+0x58]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x58]
	mov    r12d,edx
	lea    eax,[rcx+rcx*2]
	sub    r12d,eax
	lea    eax,[rcx+rcx*1]
	sub    edx,eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r9,r14
	mov    DWORD PTR [rsp+0x30],eax
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x28],eax
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[r12-0x1]
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbx
	mov    r13d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],ecx
	lea    rdx,[rbp-0x1c]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    r8,[rbp-0x28]
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,r14
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    ecx,edi
	sub    ecx,0x82
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	sub    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbp-0x28],eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	lea    rax,[rbp-0x18]
	mov    edx,r13d
	lea    r9,[rbp-0x24]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8d,[r12-0x1]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	call   
	jmp    
	mov    ecx,esi
	call   
	jmp    
	mov    edx,esi
	mov    rcx,r14
	call   
	jmp    
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	xor    esi,esi
	test   eax,eax
	cmovns esi,eax
	add    edx,0xfffffffe
	jmp    
	mov    rcx,rbx
	call   
	call   
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r12,QWORD PTR [rbp+0x48]
	mov    rdi,QWORD PTR [rbp+0x50]
	mov    DWORD PTR [rbp+0x58],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rcx,rbx
	call   
	call   
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
