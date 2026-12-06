
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x60],r15
	mov    rax,r14
	or     rax,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,rsi
	je     
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x14]
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x18],eax
	mov    DWORD PTR [rdx],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,0x20
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbx,[rax+rdx*8]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [r15]
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x48],r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r12,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	jne    
	mov    edi,DWORD PTR [r12+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r13,r13
	jne    
	mov    edi,DWORD PTR [r12+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  r13,rbx
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	test   r13,r13
	jne    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,r15
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbp+0x0],r14
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	test   rbx,rbx
	je     
	mov    rcx,r15
	mov    rdx,rbx
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    QWORD PTR [rdi],0x7
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	jmp    
	mov    rbx,r13
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
