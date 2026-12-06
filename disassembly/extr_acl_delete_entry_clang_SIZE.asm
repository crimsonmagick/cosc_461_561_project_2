
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	je     
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	cmp    r15,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [r14]
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [r14],eax
	xor    r15d,r15d
	mov    bpl,0x1
	movsxd r15,r15d
	lea    r12,[r15*4+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	inc    r15
	add    r12,0x4
	cmp    r15d,DWORD PTR [rbx+0x8]
	jl     
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	dec    ecx
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,r15
	cmp    r15d,ecx
	jge    
	mov    ecx,DWORD PTR [rax+rdx*4+0x4]
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    rdx
	movsxd rcx,DWORD PTR [rbx+0x8]
	dec    rcx
	cmp    rdx,rcx
	jl     
	mov    DWORD PTR [rbx+0x8],ecx
	lea    rdi,[rax+rdx*4]
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx],0x0
	xor    ebp,ebp
	cmp    r15d,DWORD PTR [rbx+0x8]
	jl     
	jmp    
	test   bpl,0x1
	mov    ebp,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
