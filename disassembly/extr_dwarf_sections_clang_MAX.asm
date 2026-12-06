
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	test   rdi,rdi
	je     
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    rdi,rsi
	xor    esi,esi
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	xor    esi,esi
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],0x0
	jle    
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	xor    r12d,r12d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r15,QWORD PTR [rax+rbx*1]
	mov    r14,QWORD PTR [rax+rbx*1+0x8]
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	test   eax,eax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	test   eax,eax
	jne    
	mov    rsi,r14
	call   
	inc    r12
	add    rbx,0x10
	cmp    QWORD PTR [rbp+0x0],r12
	jg     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
