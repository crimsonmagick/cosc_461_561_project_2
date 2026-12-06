
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    r12,rcx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x80
	mov    rdi,rax
	mov    r15,QWORD PTR [rax+0x80]
	call   
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rdi+0x7c]
	call   
	lea    rcx,[rdi+0x78]
	call   
	lea    rcx,[rdi+0x74]
	call   
	lea    rcx,[rdi+0x70]
	call   
	lea    rcx,[rdi+0x6c]
	call   
	mov    edx,DWORD PTR [rdi+0x68]
	mov    ecx,DWORD PTR [r12+0x4]
	call   
	mov    rcx,r12
	mov    DWORD PTR [r12+0x4],eax
	call   
	mov    r9d,DWORD PTR [rdi+0x60]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	xor    r14d,r14d
	cmp    DWORD PTR [rdi+0x4],r14d
	jle    
	mov    rax,QWORD PTR [rdi+0x28]
	movsxd rbp,r14d
	mov    rbx,QWORD PTR [rax+rbp*8]
	mov    rcx,rbx
	call   
	mov    r8d,r14d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	xor    r8d,r8d
	cmp    DWORD PTR [rbx],r8d
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    DWORD PTR [rcx+rdx*8+0x4],eax
	cmp    r8d,DWORD PTR [rbx]
	jl     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    esi,eax
	mov    rcx,rdi
	test   eax,eax
	jne    
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rdi+0x20]
	inc    r14d
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rcx],eax
	cmp    r14d,DWORD PTR [rdi+0x4]
	jl     
	mov    r9,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [r15+0x4]
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x64],eax
	call   
	mov    esi,eax
	mov    rcx,rdi
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rdi+0x10],ebp
	jle    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    r8d,ebp
	movsxd r13,ebp
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rax+r13*8]
	mov    rdx,rbx
	call   
	mov    esi,eax
	mov    rcx,rdi
	test   eax,eax
	jne    
	mov    rdx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebp
	mov    rdx,rdi
	call   
	mov    ecx,0xffff
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rdi+0x38]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    r13,QWORD PTR [rax+r13*8]
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rdi+0x14]
	mov    rdx,r13
	mov    r9d,eax
	call   
	mov    esi,eax
	mov    rcx,rdi
	test   eax,eax
	jne    
	mov    rdx,rbx
	call   
	xor    r8d,r8d
	cmp    DWORD PTR [r13+0x0],r8d
	jle    
	mov    rcx,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	mov    DWORD PTR [rdx+rcx*1],eax
	add    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r8d,DWORD PTR [r13+0x0]
	jl     
	inc    ebp
	cmp    ebp,DWORD PTR [rdi+0x10]
	jl     
	mov    r9,QWORD PTR [rdi+0x58]
	mov    r8d,DWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    eax,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r9+0x8]
	mov    r9d,DWORD PTR [r9+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    esi,eax
	test   eax,eax
	je     
	mov    r8,rdx
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rdi+0x50]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [r15+0x4]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [r15+0x4]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x38]
	dec    ebp
	movsxd rbx,ebp
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    rdx,QWORD PTR [rdx+rbx*8]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   ebp,ebp
	jne    
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    edx,0xff
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rdi+0x4c]
	mov    QWORD PTR [rsp+0x68],rax
	lea    r8,[rsp+0x40]
	mov    r9,QWORD PTR [rdi+0x8]
	lea    rax,[rdi+0x48]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x44]
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi+0x18],eax
	mov    ecx,DWORD PTR [r15]
	call   
	mov    DWORD PTR [rdi],0x1
	lea    rcx,[rdi+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	not    eax
	and    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [r12]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x28]
	dec    r14d
	movsxd rax,r14d
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rcx,rdi
	call   
	test   r14d,r14d
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rdi+0x4],ebx
	jle    
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rcx,rdi
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x4]
	jl     
	mov    eax,esi
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
