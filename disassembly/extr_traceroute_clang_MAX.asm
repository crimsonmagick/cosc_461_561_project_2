
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    r12d,DWORD PTR [rdi]
	shl    r12d,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r12d
	cmp    esi,eax
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rdx]
	call   
	movsxd rdx,eax
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,ebx
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],rdx
	movsxd rax,r12d
	lea    r14,[rdi+rax*8]
	mov    r15,QWORD PTR [rdi+rax*8]
	mov    r13,QWORD PTR [rdi+rax*8+0x8]
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdi
	jne    
	mov    edi,DWORD PTR [r14+0x20]
	mov    ebp,ecx
	call   
	mov    ecx,ebp
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rsi,ecx
	mov    rdi,r14
	mov    ebp,ecx
	call   QWORD PTR [rax+0x8]
	mov    ecx,ebp
	mov    ebp,0xfffffffe
	test   rax,rax
	jne    
	sub    ebx,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,r15
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,r13
	or     rdx,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[r14+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[rbx-0x2]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [r14+0x10]
	lea    edx,[rax*4+0x10]
	mov    r12b,0x1
	cmp    edx,ebx
	jg     
	mov    rsi,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rdx]
	jne    
	shl    eax,0x2
	cdqe
	lea    rdi,[r14+rax*8]
	add    rdi,0x10
	movsxd rsi,ecx
	call   QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	inc    r13d
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    ebp,0xffffffff
	cmovne ebp,r13d
	xor    r12d,r12d
	test   r12b,r12b
	jne    
	jmp    
	test   r12b,r12b
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	movsxd rdx,eax
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	jl     
	mov    r13d,0x10
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    r12d,[r13-0xc]
	mov    edi,DWORD PTR [r14+r13*1]
	call   
	movsxd rdx,eax
	xor    ebp,ebp
	mov    rdi,r15
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    eax,ebx
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    r13,0x4
	lea    ecx,[r13-0xc]
	cmp    ecx,eax
	jle    
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
