
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   rcx,rcx
	mov    r12,r8
	mov    r15,rdx
	cmovne r14,rcx
	cmp    BYTE PTR [r14],0x0
	jne    
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rsp+0x48],rsi
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,r14
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rcx,[r15+0x20]
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	lea    rcx,[r15+0x38]
	call   
	mov    rsi,QWORD PTR [r15+0x30]
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x40]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rdx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x8],rcx
	jne    
	mov    rbx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	jne    
	jmp    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rcx,r15
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	jmp    
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x38]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    rbx,QWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	mov    rsi,QWORD PTR [rsi+0x18]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [r15+0x48]
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x28]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rdx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    rdi,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	jmp    
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x20]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    rbx,QWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	mov    rsi,QWORD PTR [rsi+0x18]
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r15+0x18],r12
	mov    QWORD PTR [r15],r14
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r15+0x10],rax
	jmp    
	mov    QWORD PTR [r15+0x10],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
