
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,rdx
	mov    ebp,ecx
	call   
	xor    r13d,r13d
	lea    rdx,[rsp+0x70]
	mov    ecx,0x101
	mov    QWORD PTR [rsp+0x80],r13
	mov    r15,rax
	mov    r12d,0x1f90
	call   
	lea    edi,[r13+0x1]
	cmp    ebp,edi
	jle    
	mov    esi,edi
	mov    rbx,QWORD PTR [r14+rsi*8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	movsx  ebx,BYTE PTR [rbx+0x1]
	lea    eax,[rbx+0x94]
	test   al,0xfb
	jne    
	lea    eax,[rdi+0x1]
	cmp    eax,ebp
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,0x1
	call   
	cmp    bl,0x69
	je     
	cmp    bl,0x6c
	je     
	cmp    bl,0x70
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,0x1
	call   
	jmp    
	lea    eax,[rdi+0x1]
	cmp    eax,ebp
	jge    
	cmp    QWORD PTR [r14+rsi*8+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rsp+0x80]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r12,rax
	cmp    BYTE PTR [rcx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    eax,[rdi+0x1]
	cmp    eax,ebp
	jge    
	cmp    QWORD PTR [r14+rsi*8+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rsp+0x80]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    r13d,0x1
	call   
	inc    edi
	cmp    edi,ebp
	jl     
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rbx+0x1]
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   r13d,r13d
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	movsxd rax,edx
	movzx  ecx,dl
	inc    edx
	mov    DWORD PTR [r8+rax*4],ecx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   r13d,r13d
	je     
	lea    rdx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x88],0x5f5e0ff
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
