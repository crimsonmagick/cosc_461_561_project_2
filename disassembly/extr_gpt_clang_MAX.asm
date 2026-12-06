
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	test   edx,edx
	js     
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rax]
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r15+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    ecx,eax
	jge    
	mov    r14,rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    r13,[rax+rax*2]
	lea    rdi,[r12+r13*4]
	add    rdi,0x8
	mov    rsi,rbx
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
	jmp    
	mov    r14,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    edx
	mov    r15,rdx
	lea    rcx,[rdx+rdx*2]
	lea    rdi,[rax+rcx*4]
	add    rdi,0x8
	mov    rsi,rbx
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    r13,[rax+rax*2]
	lea    rdi,[r12+r13*4]
	add    rdi,0x8
	mov    rsi,rbx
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
	jmp    
	mov    eax,0xffffffff
	cmp    r15d,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	jle    
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rax,[rax+rax*2]
	lea    rdi,[rcx+rax*4]
	add    rdi,0x8
	mov    rsi,rbx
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
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [r14],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rdx+rdx*2]
	mov    eax,DWORD PTR [rcx+rdi*4+0x4]
	mov    DWORD PTR [r14+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rcx+rdi*4],r8d
	je     
	mov    rbx,r14
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx+rdx*4],eax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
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
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
