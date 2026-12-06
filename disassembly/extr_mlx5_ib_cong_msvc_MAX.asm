
<.text$mn>:
	push   r14
	push   r15
	sub    rsp,0x68
	mov    r14,rcx
	add    rcx,0x10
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
	test   eax,eax
	jne    
	add    rsp,0x68
	pop    r15
	pop    r14
	ret
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[r14+0x10]
	lea    rax,[rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[r14+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rcx,[r14+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rsp+0x98],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,ebx
	je     
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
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
	lea    rcx,[r14+0x10]
	mov    DWORD PTR [rsp+0x48],ebx
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x30],r12d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],esi
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    ebx,ebx
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[r14+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rcx,[r14+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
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
	lea    rcx,[r14+0x10]
	mov    DWORD PTR [rsp+0x38],ebp
	mov    edx,eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r9d,ebx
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
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x90]
	add    rsp,0x68
	pop    r15
	pop    r14
	ret
	...
