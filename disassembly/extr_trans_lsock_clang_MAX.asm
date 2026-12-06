
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rsi,edx
	mov    ebp,DWORD PTR [rax+rsi*4-0x4]
	lea    r12,[rip+0x0]        # 
	add    r8d,0xffffff80
	cmp    r8d,0x4
	ja     
	lea    r14,[rbx+0x8]
	lea    rax,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+r8*4]
	add    rsi,rax
	jmp    rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    r13d,edx
	mov    r15d,ecx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    rcx,[rsp+0x28]
	lea    r8,[rsp+0x20]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x4],r13d
	mov    esi,r13d
	mov    edx,r15d
	call   
	test   eax,eax
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    ebp,0x85
	je     
	cmp    ebp,0x86
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    r13d,edx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdx,rax
	add    rdx,0x4
	mov    rdi,r14
	mov    esi,r13d
	call   
	cmp    ebp,0x85
	jne    
	jmp    
	xor    eax,eax
	call   
	cmp    ebp,0x85
	jne    
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r15,[rsp+0x1c]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,r15
	mov    ecx,0x28
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    QWORD PTR [rax+0x20],0x0
	mov    rdi,QWORD PTR [rsp+0x28]
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14+0x20],rdi
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [r14+0x18],r13
	cmp    ebp,0x85
	je     
	cmp    ebp,0x86
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x8],eax
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    esi,[rdx-0x5]
	cmp    esi,0xfffffffc
	jae    
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14+0xc],edx
	or     ecx,eax
	mov    DWORD PTR [r14+0x8],ecx
	jmp    
	call   
