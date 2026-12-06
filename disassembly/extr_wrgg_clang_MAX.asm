
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rcx
	mov    r12,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,r15
	mov    rcx,r12
	call   
	cmp    rax,r15
	jne    
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	call   
	lea    rsi,[r14+0xc]
	mov    edx,0x4
	mov    rdi,r12
	call   
	lea    rsi,[r14+0x8]
	mov    edx,0x4
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	call   
	lea    r13,[rsp+0x10]
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,r13
	mov    edx,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    ecx,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsp+r13*1+0x10]
	mov    rsi,r12
	xor    eax,eax
	call   
	inc    r13
	cmp    r13,0x10
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rsp+0x10]
	mov    edx,0x10
	call   
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,0xffffffff
	cmp    ecx,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
