
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdi+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rdi,rbx
	call   
	cdqe
	shr    rax,0x3
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x8],rcx
	je     
	xor    ebp,ebp
	xor    r13d,r13d
	xor    r15d,r15d
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    r12d,r12d
	imul   eax,ebp
	mov    QWORD PTR [rsp+0x40],r9
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8d,r14d
	mov    rdi,rbx
	mov    r9,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdx*1]
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	movsxd rsi,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r14d,eax
	mov    rax,r12
	sub    rax,rsi
	lea    rsi,[rcx+rax*8]
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    eax,r12d
	sub    eax,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	sub    edx,eax
	cmp    edx,r12d
	jle    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	inc    r15
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	inc    r13
	cmp    r13,QWORD PTR [rsp+0x28]
	jle    
	mov    rdi,rbx
	mov    r14d,0x1
	call   
	mov    ebp,eax
	jmp    
	inc    r12
	add    rsi,0x8
	jmp    
	inc    ebp
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0x1
	je     
	cmp    r14d,r12d
	jne    
	mov    rdi,rbx
	lea    r14,[r15+r13*1]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	sub    rbp,rax
	cmp    rbp,r14
	jne    
	cmp    r13,QWORD PTR [rsp+0x28]
	jg     
	sub    DWORD PTR [rbx],r15d
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x58
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r14d,r12d
	mov    rdi,rbx
	inc    QWORD PTR [rsp+0x8]
	call   
	add    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
