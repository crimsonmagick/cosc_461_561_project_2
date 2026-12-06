
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r12,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	mov    rax,QWORD PTR [r12+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	dec    QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	dec    QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbx],rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   DWORD PTR [r12+0x4],eax
	setne  sil
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	mov    r13,QWORD PTR [r12+0x8]
	mov    r8,QWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r12+0x18]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rsi*8]
	cmp    r8,rdx
	lea    rdi,[rcx+rsi*4]
	mov    r14,rcx
	cmove  r14,rdi
	mov    rbx,r13
	sub    rbx,r14
	shr    rbx,0x2
	test   ebx,ebx
	jle    
	cmp    r8,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r8,[rcx+r8*4]
	cmovne rcx,rdi
	cmove  rdx,rdi
	mov    edi,0x0
	cmove  rsi,rdi
	lea    rsi,[r8+rsi*4]
	mov    QWORD PTR [r12+0x8],rcx
	mov    QWORD PTR [r12+0x10],rdx
	mov    QWORD PTR [r12+0x20],rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x4],eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+0x4]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],edx
	mov    rdi,r15
	call   
	mov    r15d,ebx
	and    r15d,0x7fffffff
	mov    rax,QWORD PTR [rsp+0x10]
	sub    QWORD PTR [rax],r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	add    r15,QWORD PTR [rcx+0x20]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	test   DWORD PTR [rdx+0x4],ecx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    DWORD PTR [rip+0x0],ebx        # 
	add    DWORD PTR [rip+0x0],ebx        # 
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rax+0x20]
	add    DWORD PTR [rax+0x8],ebx
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	test   DWORD PTR [rsi+0x4],edx
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx+rsi*8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rdx+rdi*8]
	jne    
	not    ecx
	and    eax,ecx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi+0x18],eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+rcx*4]
	and    ecx,0xf
	mov    esi,DWORD PTR [rax+rcx*4]
	or     esi,DWORD PTR [r14]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    r14,0x4
	cmp    r14,r13
	jb     
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [r12+0x28]
	and    DWORD PTR [rcx],eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	add    r12,0x30
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	xor    eax,eax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
