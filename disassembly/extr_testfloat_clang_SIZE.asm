
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x2
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rsi
	mov    ebx,edi
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x14        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r12d,[rbx-0x1]
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	xor    r13d,r13d
	cmp    BYTE PTR [rax],0x2d
	sete   r13b
	add    r13,rax
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r15,[rbp+0x8]
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rcx,0x2
	jb     
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1+0x10]
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	inc    rdx
	add    rbx,0x10
	mov    QWORD PTR [rsp+0x10],rdx
	cmp    rdx,rcx
	jb     
	cmp    QWORD PTR [rsp+0x10],rcx
	jne    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    ebx,0x3
	jge    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	add    rbp,0x10
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	add    rbp,0x10
	call   
	mov    edi,eax
	call   
	add    ebx,0xfffffffe
	mov    r12d,ebx
	mov    r15,rbp
	jmp    
	mov    edi,0x2
	call   
	mov    ebx,r12d
	mov    rbp,r15
	dec    r12d
	jne    
	jmp    
	cmp    ebx,0x2
	jle    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    ebx,DWORD PTR [rsp+0x1c]
	je     
	mov    edx,ebp
	test   ebp,ebp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rax,rax
	mov    esi,0x50
	cmove  esi,ecx
	cmove  edx,ebp
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x2
	jb     
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [rcx+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*1+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbx
	add    r14,0x10
	cmp    rbx,rax
	jb     
	jmp    
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	je     
	cmp    ebx,0x2
	jne    
	cmp    rax,0x2
	jb     
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [rcx+rbx*8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+r14*1+0x18],0x2
	jne    
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbx
	add    r14,0x10
	cmp    rbx,rax
	jb     
	jmp    
	cmp    rax,0x2
	jb     
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [rcx+rbx*8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+r14*1+0x18],0x1
	jne    
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbx
	add    r14,0x10
	cmp    rbx,rax
	jb     
	jmp    
	cmp    rax,0x2
	jb     
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rbx*8],0x0
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,rax
	jb     
	jmp    
