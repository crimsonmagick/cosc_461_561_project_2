
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    DWORD PTR [rax+0x20],r9d
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r14d,edx
	test   edx,edx
	jle    
	mov    r12d,DWORD PTR [rsp+0x88]
	mov    r13d,DWORD PTR [rsp+0x80]
	mov    ebx,esi
	shl    rbx,0x5
	add    rbx,rcx
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rbx],r8d
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    DWORD PTR [rbx+0x4],r9d
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx+0x8],r13d
	cmp    DWORD PTR [rbx+0xc],0x0
	jne    
	mov    DWORD PTR [rbx+0xc],r12d
	xor    ebp,ebp
	test   r15d,r15d
	jle    
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    rcx,rdx
	je     
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,DWORD PTR [rdi]
	jge    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rdi],eax
	jg     
	inc    eax
	cmp    eax,DWORD PTR [rdi+0x4]
	jle    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rdi+0x4]
	jle    
	cmp    DWORD PTR [rdi],ecx
	jg     
	cmp    ecx,DWORD PTR [rdi+0x4]
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rdi+0x10],rax
	jg     
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	or     ecx,0xffffffff
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	inc    DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x70]
	inc    esi
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    esi,r14d
	jl     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    DWORD PTR [rdi],ecx
	jmp    
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	...
