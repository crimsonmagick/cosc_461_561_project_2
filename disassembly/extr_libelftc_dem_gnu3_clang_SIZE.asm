
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	call   
	cmp    eax,0x2
	jl     
	mov    ebp,eax
	cmp    eax,0xc
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xb
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [r14],0x5f
	jne    
	cmp    BYTE PTR [r14+0x1],0x5a
	jne    
	add    r14,0x2
	lea    rdi,[rsp+0x10]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    DWORD PTR [rsp+0x58],0x0
	jle    
	lea    rdi,[rsp+0x58]
	call   
	test   eax,eax
	je     
	movabs rax,0x100000000
	mov    QWORD PTR [rsp],rax
	cmp    DWORD PTR [rsp+0x18],0x0
	sete   r14b
	je     
	mov    DWORD PTR [rsp+0x18],0x0
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ebx,ebx
	mov    r13d,0xffffffff
	lea    r15,[rsp+0x10]
	mov    r12,rsp
	lea    rbp,[rsp+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  edx,BYTE PTR [rax]
	cmp    edx,0x40
	je     
	test   edx,edx
	je     
	jmp    
	cmp    BYTE PTR [rax+0x1],0x40
	je     
	mov    rdi,r15
	test   r14b,0x1
	je     
	mov    rsi,r12
	call   
	xor    ecx,ecx
	test   eax,eax
	je     
	jmp    
	xor    esi,esi
	call   
	test   eax,eax
	lea    r14,[rsp+0x20]
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x50],r14
	mov    rdi,rbp
	call   
	mov    ecx,0x1
	inc    r13d
	mov    r14b,0x1
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	add    ebp,0x13
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	add    r14,0xb
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	mov    rcx,r14
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    rax,rbx
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	test   r14b,0x1
	jne    
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	call   
