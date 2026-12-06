
<.text.startup>:
	push   r15
	xor    edx,edx
	xor    r15d,r15d
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rdx
	cmp    ebx,r13d
	jge    
	movsxd r14,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[r12+r14*8]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	test   eax,eax
	jne    
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,r13d
	jge    
	mov    rax,QWORD PTR [r12+r14*8+0x8]
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,r13d
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [r12+r14*8+0x8]
	mov    DWORD PTR [rsp+0x24],0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,r13d
	jge    
	mov    rax,QWORD PTR [r12+r14*8+0x8]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,r13d
	jge    
	mov    rax,QWORD PTR [r12+r14*8+0x8]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,r13d
	jge    
	mov    rax,QWORD PTR [r12+r14*8+0x8]
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r15d,0x1
	inc    ebx
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    ebx,DWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rsp+0x24]
	and    ebx,DWORD PTR [rsp+0x20]
	and    eax,DWORD PTR [rsp+0x28]
	or     ebx,eax
	mov    DWORD PTR [rsp+0x2c],ebx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	lea    rsi,[rax+0x3dffbd]
	xor    eax,eax
	call   
	mov    sil,BYTE PTR [rbp+0x3dffeb]
	xor    eax,eax
	movzx  edx,BYTE PTR [rbp+0x3dffec]
	lea    rdi,[rip+0x0]        # 
	and    esi,0x7f
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r15d,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	call   
	mov    r15d,DWORD PTR [rsp+0x28]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	movzx  esi,r14w
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	xor    eax,eax
	call   
	xor    eax,eax
	movzx  esi,r13w
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	cmp    r14w,r13w
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  esi,r13w
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
