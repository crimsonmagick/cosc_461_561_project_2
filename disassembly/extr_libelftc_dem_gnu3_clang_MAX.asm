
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
	mov    rbx,rdi
	call   
	cmp    eax,0x2
	jl     
	cmp    eax,0xc
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xb
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx],0x5f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x5a
	jne    
	add    rbx,0x2
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	call   
	xor    ebp,ebp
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
	mov    ebp,0x0
	je     
	mov    DWORD PTR [rsp+0x18],0x0
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebp,0x1
	mov    r15d,0xffffffff
	lea    rbx,[rsp+0x20]
	lea    r14,[rsp+0x10]
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x8]
	xor    ecx,ecx
	jmp    
	inc    r15d
	mov    ebp,0x0
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  edx,BYTE PTR [rax]
	cmp    edx,0x40
	je     
	test   edx,edx
	jne    
	jmp    
	cmp    BYTE PTR [rax+0x1],0x40
	je     
	mov    rdi,r14
	test   ebp,ebp
	je     
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	mov    ecx,0x0
	test   ebp,ebp
	je     
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    ebp,0x1
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rdi,r13
	call   
	mov    ecx,0x1
	jmp    
	mov    edi,ebp
	add    edi,0x13
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	add    rbx,0xb
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	mov    rcx,rbx
	mov    rbx,rax
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	xor    ebp,ebp
	jmp    
	xor    eax,eax
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rbx,[rsp+0x20]
	cmp    DWORD PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	xor    eax,eax
	mov    rbx,rax
	test   ebp,ebp
	je     
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,rbx
	jmp    
	mov    ebp,0x1
	xor    eax,eax
	jmp    
	call   
