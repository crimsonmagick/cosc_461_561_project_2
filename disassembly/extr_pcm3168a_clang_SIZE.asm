
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	call   
	mov    ebp,eax
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*4]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+r12*4],eax
	inc    r12
	call   
	cdqe
	cmp    r12,rax
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rbx+0x10],r15
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r15
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,eax
	call   
	jmp    
	xor    ebp,ebp
	jmp    
