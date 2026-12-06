
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x8],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	call   
	xor    r15d,r15d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	add    r14,0x8
	lea    r12,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	call   
	cmp    QWORD PTR [r14],0x0
	lea    r14,[r14+0x8]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	mov    rsi,r12
	mov    rdx,rbx
	call   
	xchg   ax,ax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [r14-0x8]
	mov    rdi,r15
	mov    rdx,rbx
	je     
	call   
	jmp    
