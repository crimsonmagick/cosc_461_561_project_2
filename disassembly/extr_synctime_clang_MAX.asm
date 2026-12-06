
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x5
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    BYTE PTR [rsp+0x20],0x0
	mov    BYTE PTR [rsp],0x0
	mov    rdi,r15
	call   
	xor    ebp,ebp
	cmp    eax,0x32
	jg     
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	lea    r8,[rsp+0x8]
	mov    rdi,r15
	push   rax
	push   r10
	push   r11
	call   
	add    rsp,0x20
	cmp    eax,0x7
	jne    
	mov    DWORD PTR [rip+0x0],0x1f4        # 
	xor    r13d,r13d
	mov    r12,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r13*4]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	inc    r13
	cmp    r13,0xc
	jne    
	jmp    
	inc    r13d
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    ebp,0x3
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xc
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	imul   rbx,r14
	mov    rax,rbx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
