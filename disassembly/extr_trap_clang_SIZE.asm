
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    r15d,0x1
	cmp    eax,0x2
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edx,0x1
	sub    rdx,rsi
	xor    r12d,r12d
	cmp    QWORD PTR [rcx+r12*8+0x8],0x0
	jne    
	inc    r12
	mov    rsi,rdx
	add    rsi,r12
	jne    
	mov    r15d,eax
	jmp    
	lea    r15,[r12+0x1]
	mov    QWORD PTR [rcx+r12*8+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r12*8+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	sub    ecx,eax
	cmp    ecx,0xffffffff
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r12*8+0x8]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	test   ebp,ebp
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	sub    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,0xffffffff
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jl     
	dec    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
