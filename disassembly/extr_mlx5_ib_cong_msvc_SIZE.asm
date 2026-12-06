
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	lea    r15,[rcx+0x10]
	mov    r14,rcx
	mov    rcx,r15
	call   
	lea    rcx,[r14+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x20]
	call   
	xor    ebx,ebx
	test   eax,eax
	je     
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,r15
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,r15
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rcx,r15
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r12d,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[r12+r12*1]
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+rcx*4+0x4]
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    rcx,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x48],ebx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9d,edi
	lea    rax,[rip+0x0]        # 
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],r12d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],esi
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,r15
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r12d,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r12+r12*1]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    ecx,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rdx,ecx
	mov    rcx,r13
	mov    ebp,DWORD PTR [rbx+r8*4+0x4]
	mov    ebx,DWORD PTR [rbx+r8*4]
	lea    rdi,[rax+rdx*4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x38],ebp
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
