
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r14d,0x2
	jl     
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	lea    r15d,[r14-0x1]
	mov    rax,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    ecx,ebp
	mov    ebp,ecx
	mov    rcx,rax
	inc    rax
	mov    QWORD PTR [rbx],rax
	movzx  ecx,BYTE PTR [rcx+0x1]
	lea    edx,[rcx-0x61]
	cmp    edx,0xd
	ja     
	mov    cl,0x1
	movsxd rdx,DWORD PTR [r12+rdx*4]
	add    rdx,r12
	jmp    rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x76
	je     
	test   ecx,ecx
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x400        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    r14d,0x3
	mov    r14d,r15d
	jge    
	xor    r15d,r15d
	test   bpl,bpl
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp]
	inc    ebp
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	add    rax,0x10
	mov    QWORD PTR [rsp],rax
	dec    ebp
	cmp    ebp,0x1
	ja     
	test   r15d,r15d
	jle    
	inc    r15d
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	cmove  rax,rbx
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	call   
	add    rbx,0x8
	dec    r15d
	cmp    r15d,0x1
	ja     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
