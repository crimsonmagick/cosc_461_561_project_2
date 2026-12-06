
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0xc],edi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rbx,[rsi+0x8]
	test   r13,r13
	je     
	mov    rbp,rsi
	xor    r15d,r15d
	mov    r14d,0x4
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r13+0x2],0x0
	jne    
	mov    DWORD PTR [rsp+0x8],0x1
	nop
	mov    r13,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   r13,r13
	je     
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	movzx  eax,BYTE PTR [r13+0x1]
	cmp    al,0x64
	je     
	cmp    al,0x66
	je     
	cmp    al,0x68
	je     
	cmp    al,0x62
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r13,r13
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,r12d
	mov    edx,r14d
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    edx,eax
	mov    rbp,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	sub    edx,r12d
	mov    r12d,eax
	add    r13d,edx
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	cmp    BYTE PTR [rbp+0x1],0x0
	je     
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r8d,r12d
	mov    ecx,r14d
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [r13+0x1],0x6f
	jne    
	cmp    BYTE PTR [r13+0x2],0x0
	je     
	lea    r15,[r13+0x2]
	jmp    
	nop
	lea    rdi,[r13+0x2]
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    r14d,eax
	lea    eax,[rax-0x3]
	cmp    eax,0x6
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	lea    rdi,[r13+0x2]
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r13+0x1],0x2d
	jne    
	cmp    BYTE PTR [r13+0x2],0x0
	je     
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r8d,r12d
	mov    ecx,r14d
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	xor    r13d,r13d
	test   rbp,rbp
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	sub    rax,rbp
	sar    rax,0x3
	neg    rax
	movsxd r13,DWORD PTR [rsp+0xc]
	add    r13,rax
	cmp    r13,0x1
	je     
	cmp    r13,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	mov    rbp,QWORD PTR [rbx]
	jmp    
	mov    rbp,QWORD PTR [rbx]
	mov    r15,QWORD PTR [rbx+0x8]
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r15,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	add    rbx,0x8
	jmp    
	mov    rax,0xffffffffffffffff
	mov    DWORD PTR [rsp+0x8],0x0
	mov    r14d,0x4
	xor    r12d,r12d
	jmp    
	call   
