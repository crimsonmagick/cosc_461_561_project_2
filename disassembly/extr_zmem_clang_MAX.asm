
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movzx  r12d,BYTE PTR [rdx+0x3]
	movzx  eax,BYTE PTR [rdx+0x2]
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	movzx  eax,WORD PTR [r15+0xa]
	add    eax,0xc
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	jmp    
	mov    eax,0xa
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,eax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r15+rax*1],0x0
	lea    rax,[rax+0x1]
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	movsxd rcx,eax
	add    rcx,r15
	nop    WORD PTR [rax+rax*1+0x0]
	inc    eax
	cmp    BYTE PTR [rcx],0x0
	lea    rcx,[rcx+0x1]
	jne    
	lea    r13d,[rax+0x2]
	test   DWORD PTR [rip+0x0],r12d        # 
	cmove  r13d,eax
	cmp    r13d,DWORD PTR [rbx]
	jl     
	xor    eax,eax
	call   
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	sub    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,r12d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	movsxd rax,r13d
	add    r15,rax
	mov    QWORD PTR [rsp],r15
	mov    eax,DWORD PTR [rbx]
	sub    eax,r13d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],r14
	mov    DWORD PTR [rsp+0x18],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	sub    eax,r14d
	mov    DWORD PTR [rbx],eax
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
