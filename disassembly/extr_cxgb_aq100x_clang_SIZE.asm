
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r9,rdx
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rdi
	mov    ecx,ebx
	push   r10
	push   rax
	call   
	add    rsp,0x10
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	mov    ecx,ebp
	call   
	mov    edi,0x3e8
	call   
	mov    r13d,0xfffffe0d
	lea    r12,[rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r12
	call   
	mov    ebp,eax
	mov    r8d,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	cmp    r8d,0xffff
	je     
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	je     
	mov    edi,0xa
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   ecx,ecx
	je     
	test   r13d,r13d
	lea    eax,[r13+0x1]
	mov    r13d,eax
	jne    
	test   ecx,ecx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0xc]
	mov    rdi,r14
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x114
	ja     
	mov    ecx,eax
	shr    ecx,0x8
	movzx  r8d,al
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0xc]
	mov    rdi,r14
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12],eax
	lea    r13,[rsp+0xc]
	mov    DWORD PTR [r13+0x0],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [r13+0x0]
	mov    eax,ecx
	xor    eax,0x1b
	mov    r8d,DWORD PTR [r12]
	mov    edx,r8d
	xor    edx,0x1b
	or     edx,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebx
	xor    eax,eax
	call   
	lea    r12,[rsp+0xc]
	mov    DWORD PTR [r12],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [r12]
	mov    eax,ecx
	not    eax
	test   al,0xf
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebx
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
