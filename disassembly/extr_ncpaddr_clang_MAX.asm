
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	jge    
	mov    ecx,DWORD PTR [r14]
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	jne    
	movsxd rcx,DWORD PTR [r14+0x4]
	cmp    rcx,0xffffffffffffffff
	je     
	cmp    ecx,0x1f
	jle    
	jmp    
	movsxd rcx,DWORD PTR [r14+0x8]
	cmp    rcx,0x80
	je     
	movsxd rdx,eax
	mov    rdi,rbx
	add    rdi,rdx
	mov    esi,0x8
	sub    esi,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x3
	jl     
	mov    r12d,eax
	lea    r13,[rbx-0x2]
	lea    r15,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r12+r13*1]
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	lea    rax,[r12-0x2]
	mov    BYTE PTR [r13+r12*1+0x0],0x0
	cmp    r12,0x4
	mov    r12,rax
	jg     
	jmp    
	mov    rax,r12
	cdqe
	mov    r15,rbx
	add    r15,rax
	mov    ebp,0x8
	sub    ebp,eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    rcx,rax
	call   
	mov    r15,rbx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
