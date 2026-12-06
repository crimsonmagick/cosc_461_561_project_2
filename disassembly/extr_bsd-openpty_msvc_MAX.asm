
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    r14,rcx
	lea    r13,[rip+0x0]        # 
	mov    rcx,r13
	mov    r12,rdx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    ebp,eax
	xor    ebx,ebx
	imul   ebp,r15d
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax]
	mov    eax,ebx
	lea    r8,[rip+0x0]        # 
	cdq
	lea    rcx,[rsp+0x40]
	idiv   r15d
	movsxd rsi,eax
	movsxd rdi,edx
	mov    edx,0x40
	movsx  eax,BYTE PTR [rdi+r13*1]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rip+0x0]        # 
	movsx  r9d,BYTE PTR [rax+rsi*1]
	call   
	movsx  eax,BYTE PTR [rdi+r13*1]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x80]
	lea    rax,[rip+0x0]        # 
	mov    edx,0x40
	movsx  r9d,BYTE PTR [rax+rsi*1]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],eax
	cmp    eax,0xffffffff
	jne    
	movsx  r9d,bl
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x40]
	call   
	movsx  r9d,bl
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x80]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],eax
	cmp    eax,0xffffffff
	jne    
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x120]
	add    rsp,0xd0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r12],eax
	mov    ecx,DWORD PTR [r14]
	cmp    eax,0xffffffff
	jne    
	call   
	jmp    
	lea    rdx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
