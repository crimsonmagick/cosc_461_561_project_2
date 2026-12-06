
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14d,0x6
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx]
	mov    eax,0xffffffff
	cmp    esi,0xffff
	jg     
	mov    r8d,DWORD PTR [rdx+0x4]
	cmp    r8d,0xffff
	jg     
	add    esi,r8d
	lea    eax,[rcx+rsi*1]
	add    eax,0x6
	cdqe
	add    r14,rax
	mov    rdx,QWORD PTR [rdx+0x10]
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    eax,0xffffffff
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rdi,[r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15,r15
	mov    QWORD PTR [rsp],r12
	je     
	add    r12,0x18
	xor    ebp,ebp
	nop
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r12
	call   
	lea    rdi,[r12+0x8]
	mov    esi,DWORD PTR [r15+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd r13,DWORD PTR [rip+0x0]        # 
	lea    rbx,[r12+r13*4]
	add    rbx,0x8
	mov    esi,DWORD PTR [r15]
	mov    rdi,rbx
	call   
	lea    rdi,[r12+r13*4]
	add    rdi,0x10
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x1c]
	call   
	movsxd r13,DWORD PTR [r15]
	lea    r12,[rbx+r13*4]
	add    r12,0x8
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,r12
	call   
	lea    rdi,[rbx+r13*4]
	add    rdi,0x10
	mov    edx,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [r15+0x18]
	call   
	movsxd rax,DWORD PTR [r15+0x4]
	lea    r12,[r12+rax*4]
	add    r12,0x8
	mov    r15,QWORD PTR [r15+0x10]
	inc    rbp
	test   r15,r15
	jne    
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    r15,QWORD PTR [rsp]
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
