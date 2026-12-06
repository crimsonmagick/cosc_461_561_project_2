
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	test   edx,edx
	js     
	je     
	mov    r15d,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rax]
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r15+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	cmp    eax,ecx
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    r13,[rax+rax*2]
	lea    rdi,[r12+r13*4]
	add    rdi,0x8
	mov    rsi,r14
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	lea    rax,[r12+r13*4]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	cmp    DWORD PTR [rcx],0x0
	jle    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    r13,[rax+rax*2]
	lea    rdi,[r12+r13*4]
	add    rdi,0x8
	mov    rsi,r14
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	lea    rax,[r12+r13*4]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    ebp,0xffffffff
	cmp    r15d,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rcx],0x0
	jle    
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rax,[rax+rax*2]
	lea    rdi,[rcx+rax*4]
	add    rdi,0x8
	mov    rsi,r14
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    r15d
	lea    rcx,[r15+r15*2]
	lea    rdi,[rax+rcx*4]
	add    rdi,0x8
	mov    rsi,r14
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rax*2]
	mov    esi,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [rbx+0x4],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   DWORD PTR [rcx+rdx*4],esi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx+rax*4],edx
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx+rdx*4],eax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
