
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
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    r14,r8
	mov    r8,rdx
	mov    rsi,r9
	mov    rdx,QWORD PTR [r9]
	mov    rbx,rcx
	mov    QWORD PTR [r9],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rdx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+0x20]
	mov    r13,QWORD PTR [rbp+0x0]
	cmp    r13,r8
	jne    
	cmp    QWORD PTR [rsp+0x90],r12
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
	mov    edx,DWORD PTR [r14]
	call   
	mov    QWORD PTR [rbx],rax
	add    r14,0x4
	jmp    
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rcx,r8
	sub    rcx,r13
	mov    rax,rdx
	sub    rax,QWORD PTR [rsi]
	cmp    r15,rcx
	mov    QWORD PTR [rsp+0x98],rax
	cmovle r12,QWORD PTR [rip+0x0]        # 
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rbx+0x10],rax
	sete   dl
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	jmp    
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x30],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x98]
	cmp    r8,r15
	jle    
	mov    r8,r15
	mov    QWORD PTR [rsp+0x98],r15
	test   r8,r8
	je     
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	add    QWORD PTR [rsi],rax
	sub    QWORD PTR [rbx+0x8],rax
	lea    r14,[r14+rax*4]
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
	mov    rcx,rbp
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
	lea    rdx,[r15+r13*1]
	mov    QWORD PTR [rsp+0x28],rdi
	lea    r9,[rsp+0x98]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r8,r14
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ebp,eax
	add    QWORD PTR [rsi],rcx
	mov    r15,QWORD PTR [rbx+0x20]
	sub    QWORD PTR [rbx+0x18],rcx
	sub    r15,r13
	sub    QWORD PTR [rbx+0x8],r15
	lea    r12,[rcx*4+0x0]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	or     rax,r15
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
	add    r14,r12
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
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
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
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
	...
