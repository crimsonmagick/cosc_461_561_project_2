
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rsi
	mov    r15,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	lea    r13,[r15+rax*4]
	sub    r12,rax
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rbp,[rsp+0x1c]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    eax,0x1
	test   eax,eax
	jne    
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbp
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[r13+rax*4+0x0]
	sub    r12,rax
	mov    rcx,r12
	sub    rcx,r15
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	jmp    
	test   r15,r15
	je     
	lea    r13,[r13+r15*4+0x0]
	inc    QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,rcx
	jmp    
	mov    eax,0x3
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    eax,0x3
	jne    
	sub    r13,QWORD PTR [rsp+0x10]
	sar    r13,0x2
	mov    QWORD PTR [r14],r13
	mov    rax,QWORD PTR [rsp+0x8]
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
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
