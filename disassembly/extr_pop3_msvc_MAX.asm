
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    r15,QWORD PTR [rcx+0x10]
	mov    rbp,r8
	mov    r14,rdx
	mov    rbx,rcx
	mov    r11,rax
	mov    r10d,r12d
	test   r8,r8
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rdi+r14*1]
	mov    rax,QWORD PTR [rbx]
	cmp    cl,0xa
	je     
	cmp    cl,0xd
	je     
	cmp    cl,0x2e
	je     
	mov    QWORD PTR [rbx],r12
	jmp    
	cmp    rax,0x2
	je     
	mov    rcx,r12
	cmp    rax,0x3
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rax,rax
	jne    
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbx],rcx
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[r10+r14*1]
	mov    r9,rdi
	mov    rcx,rbx
	sub    r9,r10
	call   
	mov    r11,rax
	test   rax,rax
	jne    
	jmp    
	cmp    rax,0x3
	jne    
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    QWORD PTR [rbx],0x1
	jmp    
	cmp    rax,0x1
	je     
	cmp    rax,0x4
	je     
	mov    QWORD PTR [rbx],r12
	jmp    
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbx],rcx
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx]
	jb     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r9,[rax-0x1]
	test   rcx,rcx
	je     
	dec    rcx
	mov    rax,r9
	mov    QWORD PTR [rbx+0x8],rcx
	test   r9,r9
	jne    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmove  r9,rax
	call   
	mov    r11,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r10,rdi
	inc    rdi
	cmp    rdi,rbp
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	mov    rax,rcx
	mov    QWORD PTR [rbx],r12
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rcx,rcx
	jne    
	sub    rbp,r10
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[r10+r14*1]
	mov    r9,rbp
	mov    rcx,rbx
	call   
	mov    r11,rax
	mov    rax,r11
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
