
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x4
	jae    
	cmp    DWORD PTR [rsp+0x28],0x1
	jne    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x30]
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	jmp    
	cmp    eax,0x84
	je     
	cmp    eax,0x85
	jne    
	lea    rdx,[rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  ecx,BYTE PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0x46
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebx,ebx
	test   eax,eax
	je     
	lea    r13,[rsp+0x8]
	mov    ebp,0x2
	xor    r15d,r15d
	jmp    
	mov    rdi,r13
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	setne  cl
	add    ecx,0x5
	cmp    eax,0xffffffff
	cmove  ecx,ebp
	cmp    ecx,0x6
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x4e
	je     
	cmp    eax,0x54
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x18],0x1
	jne    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x18],0x0
	cmp    DWORD PTR [rsp+0x1c],0x1
	jne    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x1c],0x0
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x24],0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	dec    edx
	mov    rdi,r14
	mov    rsi,r12
	mov    rcx,rsp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rsp+0x38]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	inc    r15d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	lea    rbx,[rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x3
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	jmp    
	cmp    ecx,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x1
	jne    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
