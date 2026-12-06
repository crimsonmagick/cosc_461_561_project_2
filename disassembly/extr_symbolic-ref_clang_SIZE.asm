
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp],rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	lea    r12,[rsp+0x1c]
	mov    DWORD PTR [r12],eax
	lea    r14,[rsp+0x18]
	mov    DWORD PTR [r14],eax
	lea    r13,[rsp+0x14]
	mov    DWORD PTR [r13+0x0],eax
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	lea    r12,[rsp+0x20]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x64
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x6d
	xor    esi,esi
	mov    rdx,r15
	mov    ecx,r14d
	mov    r8d,eax
	call   
	mov    DWORD PTR [r12+0xc],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r12+0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    ebp,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    ebp,0x2
	je     
	cmp    ebp,0x1
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	call   
