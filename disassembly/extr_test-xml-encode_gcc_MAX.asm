
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	push   r12
	mov    r12d,0x1
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x428
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],r13
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[r15+0x1]
	cmp    r12,rbx
	je     
	movzx  eax,BYTE PTR [rsp+rbx*1+0x10]
	test   rbp,rbp
	je     
	mov    edx,eax
	and    edx,0xffffffc0
	cmp    dl,0x80
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[r15+0x1]
	xor    ebp,ebp
	call   
	cmp    r12,rbx
	jne    
	mov    edx,0x400
	lea    rsi,[rsp+0x10]
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	js     
	xor    ebx,ebx
	mov    r15,0xffffffffffffffff
	movzx  eax,BYTE PTR [rsp+rbx*1+0x10]
	test   rbp,rbp
	jne    
	test   al,al
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    al,0x1f
	jbe    
	lea    edx,[rax-0x22]
	cmp    dl,0x1c
	ja     
	movzx  edx,dl
	movsxd rdx,DWORD PTR [r14+rdx*4]
	add    rdx,r14
	jmp    rdx
	xchg   ax,ax
	mov    BYTE PTR [rbp+0x0],al
	mov    r15,rbx
	add    rbp,0x1
	sub    r13,0x1
	jne    
	lea    rdi,[rsp+0xc]
	mov    esi,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    edx,0x1
	sub    esi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,edi
	movzx  edi,al
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,rbx
	jmp    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	and    edx,0xffffffe0
	cmp    dl,0xc0
	je     
	mov    edx,eax
	and    edx,0xfffffff0
	cmp    dl,0xe0
	je     
	mov    edx,eax
	and    edx,0xfffffff8
	cmp    dl,0xf0
	jne    
	mov    BYTE PTR [rsp+0xc],al
	mov    r15,rbx
	mov    r13d,0x3
	lea    rbp,[rsp+0xd]
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rsp+0xc],al
	mov    r15,rbx
	mov    r13d,0x1
	lea    rbp,[rsp+0xd]
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x418]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x428
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+0xc],al
	mov    r15,rbx
	mov    r13d,0x2
	lea    rbp,[rsp+0xd]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    edx,[rax-0x9]
	cmp    dl,0x1
	jbe    
	cmp    al,0xd
	je     
	mov    esi,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	movzx  edx,al
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
