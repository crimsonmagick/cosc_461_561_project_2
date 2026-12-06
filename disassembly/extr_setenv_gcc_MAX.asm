
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],edx
	call   
	mov    rdi,r14
	movsxd rbp,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r13d,[rax+0x1]
	movsxd r13,r13d
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r15]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r15]
	cmp    BYTE PTR [rdi+rbp*1],0x3d
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	add    r15,0x8
	add    rbx,0x1
	test   rdi,rdi
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	lea    rdi,[rbx*8+0x10]
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    r15,rax
	test   r15,r15
	je     
	lea    rax,[rbp+0x1]
	lea    rdi,[r13+rax*1+0x0]
	mov    QWORD PTR [rsp],rax
	call   
	lea    r8,[rbx*8+0x0]
	lea    rbx,[r15+r8*1]
	mov    rdi,rax
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,r8
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rsi,r14
	mov    BYTE PTR [rax+rbp*1],0x3d
	add    rdi,QWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [r15+r8*1+0x8],0x0
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	add    rsp,0x18
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    edi,0x10
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp],ecx
	lea    rbx,[rbp+0x1]
	call   
	lea    rdi,[rbx+r13*1]
	mov    ecx,DWORD PTR [rsp]
	cdqe
	add    rax,0x1
	cmp    rax,rdi
	jb     
	mov    rdi,QWORD PTR [r15]
	mov    rdx,rbp
	mov    rsi,r12
	mov    DWORD PTR [rsp],ecx
	call   
	mov    rax,QWORD PTR [r15]
	mov    rdx,r13
	mov    rsi,r14
	mov    BYTE PTR [rax+rbp*1],0x3d
	add    rbx,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	mov    r15,rax
	xchg   ax,ax
	cmp    QWORD PTR [rip+0x0],r15        # 
	lea    rdi,[rbx*8+0x10]
	jne    
	mov    rsi,rdi
	mov    rdi,r15
	call   
	mov    r15,rax
	jmp    
	mov    DWORD PTR [rsp],ecx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rax
	mov    ecx,DWORD PTR [rsp]
	mov    rdi,rax
	jmp    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	jmp    
