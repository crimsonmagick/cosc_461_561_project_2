
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r13,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x40],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x50],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x58],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x90]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    r8d,DWORD PTR [rbx+0x14]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,rax
	call   
	xor    r12d,r12d
	cmp    DWORD PTR [rsp+0x90],r12d
	jbe    
	lea    rcx,[r12+r12*2]
	lea    rbx,[r15+rcx*8]
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    edx,0xff
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	cmp    edx,0xff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    r9,[rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],edx
	jmp    
	mov    edx,DWORD PTR [rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x88],eax
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    rax,[rsp+0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	or     esi,0xffffffff
	xor    r14d,r14d
	xor    ebp,ebp
	call   
	xor    ebx,ebx
	mov    rdi,rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rdx,[rsp+0x98]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r14d,0x1
	jmp    
	lea    eax,[rsi+0x1]
	cmp    ebx,eax
	jne    
	mov    ebp,0x1
	jmp    
	mov    rcx,rdi
	cmp    ebp,0x1
	jne    
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	xor    ebp,ebp
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,ebx
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   r14d,r14d
	je     
	test   ebp,ebp
	je     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rsp+0x90]
	jb     
	mov    rdx,r15
	mov    rcx,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
