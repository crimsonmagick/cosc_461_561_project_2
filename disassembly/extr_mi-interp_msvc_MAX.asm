
<.text$mn>:
	push   r12
	push   r15
	sub    rsp,0x38
	mov    r12d,r8d
	mov    r15,rdx
	cmp    r8d,0x2
	jge    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r15]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    QWORD PTR [rsp+0x50],rbx
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,esi
	mov    rcx,QWORD PTR [r15+rbx*8]
	call   
	movsxd rdi,eax
	lea    ecx,[rdi+0x2]
	call   
	mov    rdx,QWORD PTR [r15+rbx*8]
	mov    r8d,edi
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    WORD PTR [r14+rdi*1],0x26
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,rbp
	mov    edx,esi
	mov    rdx,QWORD PTR [r15+rdx*8]
	call   
	test   rax,rax
	js     
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    esi
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    esi,r12d
	jl     
	jmp    
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	...
