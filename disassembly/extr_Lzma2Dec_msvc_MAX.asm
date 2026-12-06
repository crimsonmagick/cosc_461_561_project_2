
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13,QWORD PTR [rsp+0x98]
	mov    rdi,r8
	mov    r8,rdx
	mov    rsi,r9
	mov    rdx,QWORD PTR [r9]
	mov    rbx,rcx
	mov    QWORD PTR [r9],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rbx+0x20]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    r12,r8
	jne    
	cmp    QWORD PTR [rsp+0x90],rbp
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    rax,rdx
	je     
	inc    rax
	mov    rcx,rbx
	mov    QWORD PTR [rsi],rax
	mov    edx,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],rax
	add    rdi,0x4
	jmp    
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rcx,r8
	sub    rcx,r12
	mov    rax,rdx
	sub    rax,QWORD PTR [rsi]
	cmp    r15,rcx
	mov    QWORD PTR [rsp+0x98],rax
	cmovle rbp,QWORD PTR [rip+0x0]        # 
	cmovg  r15,rcx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsi],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r9d,r9d
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   r9b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	jmp    
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x20]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdx,r9
	mov    r8,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x98]
	cmp    r8,r15
	jle    
	mov    r8,r15
	mov    QWORD PTR [rsp+0x98],r15
	test   r8,r8
	je     
	mov    rdx,rdi
	lea    rcx,[rbx+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	add    QWORD PTR [rsi],rax
	sub    QWORD PTR [rbx+0x8],rax
	lea    rdi,[rdi+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,rbx
	call   
	xor    edx,edx
	cmp    eax,0x3
	sete   dl
	xor    r8d,r8d
	test   eax,eax
	setg   r8b
	cmp    eax,0x3
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	test   eax,eax
	jg     
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	lea    rcx,[rbx+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rsp+0x98],rax
	jle    
	mov    QWORD PTR [rsp+0x98],rax
	lea    rdx,[r15+r12*1]
	mov    QWORD PTR [rsp+0x28],r13
	lea    r9,[rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,rdi
	lea    rcx,[rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    r14d,eax
	add    QWORD PTR [rsi],rcx
	mov    rbp,QWORD PTR [rbx+0x20]
	sub    QWORD PTR [rbx+0x18],rcx
	sub    rbp,r12
	sub    QWORD PTR [rbx+0x8],rbp
	lea    r15,[rcx*4+0x0]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	or     rax,rbp
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x78]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
