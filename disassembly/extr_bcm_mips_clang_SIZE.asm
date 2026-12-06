
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12d,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x20],ebp
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x8],r14
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    r15,rax
	jbe    
	mov    r14,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r13,rax
	mov    DWORD PTR [rsp+0xc],r12d
	mov    QWORD PTR [rsp+0x10],r14
	xor    r14d,r14d
	xor    r12d,r12d
	lea    rdx,[r14+r13*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rsi,r12
	cmp    r14,QWORD PTR [rbx+0x8]
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    rcx,r14
	mov    r8d,DWORD PTR [rsp+0xc]
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	inc    r14
	mov    rax,QWORD PTR [rbx]
	add    r12,0x8
	cmp    r14,rax
	jb     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	mov    r14,QWORD PTR [rsp+0x10]
	jbe    
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax+rsi*8],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,r14
	call   
	xor    r15d,r15d
	test   rax,rax
	jne    
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [r14]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    r14d,0x4
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,r14
	call   
	inc    r12
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	add    r14,0x8
	cmp    r12,rax
	jb     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	xor    r12d,r12d
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rsi,r14
	mov    rdi,rbx
	call   
	inc    r12
	add    r14,0x8
	cmp    r12,QWORD PTR [rbx]
	jb     
	jmp    
