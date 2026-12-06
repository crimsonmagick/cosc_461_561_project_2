
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15],eax
	test   eax,eax
	jle    
	lea    r15,[r14+0x8]
	xor    r12d,r12d
	mov    rdi,QWORD PTR [r15-0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	inc    r12
	movsxd rax,DWORD PTR [rbx]
	add    r15,0x10
	cmp    r12,rax
	jl     
	xor    r15d,r15d
	test   eax,eax
	jle    
	mov    rcx,rax
	shl    rcx,0x4
	add    r14,rcx
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    edx,[rax*4+0x0]
	mov    rdi,r14
	call   
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r15d,r15d
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    DWORD PTR [rcx+rdx*4],esi
	inc    rdx
	cmp    rax,rdx
	jne    
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
