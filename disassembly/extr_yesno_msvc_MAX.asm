
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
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
	mov    rbx,rdx
	mov    r15,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rbp-0x28],r8d
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r14,rax
	mov    DWORD PTR [rbp-0x20],0x19
	mov    eax,DWORD PTR [rbp+0x58]
	xor    r12d,r12d
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x24],r8d
	mov    DWORD PTR [rbp-0x18],esi
	call   
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    r13,rax
	call   
	lea    rdx,[rbp-0x20]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	lea    r9,[rbp+0x60]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rbp+0x58]
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x20],0x2
	mov    rdx,r13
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
	mov    ebx,eax
	call   
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rbp+0x60]
	mov    r9d,eax
	mov    edx,DWORD PTR [rbp+0x58]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rbp+0x58]
	mov    r8d,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rbp+0x58]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x58]
	mov    r15d,edx
	lea    eax,[rcx+rcx*2]
	sub    r15d,eax
	lea    eax,[rcx+rcx*1]
	sub    edx,eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r9,r14
	mov    DWORD PTR [rsp+0x30],eax
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x28],eax
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[r15-0x1]
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rsi
	mov    r12d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],ecx
	lea    rdx,[rbp-0x1c]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    r8,[rbp-0x28]
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,ebx
	sub    eax,0x82
	je     
	sub    eax,0x4
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    DWORD PTR [rbp-0x28],eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	lea    rax,[rbp-0x18]
	mov    edx,r12d
	lea    r9,[rbp-0x24]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8d,[r15-0x1]
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	xor    edi,edi
	test   eax,eax
	cmovns edi,eax
	add    edx,0xfffffffe
	jmp    
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	xor    edi,edi
	test   eax,eax
	cmovns edi,eax
	add    edx,0xfffffffe
	jmp    
	mov    rcx,rsi
	call   
	call   
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r15,QWORD PTR [rbp+0x48]
	mov    rbx,QWORD PTR [rbp+0x50]
	mov    DWORD PTR [rbp+0x58],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rcx,rsi
	call   
	call   
	mov    rcx,r13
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
