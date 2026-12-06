
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsi+0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   r13b
	cmp    DWORD PTR [rsi+0x28],0x0
	je     
	xor    r14d,r14d
	cmp    rdx,rax
	movzx  eax,r13b
	mov    edx,0x5
	sete   r14b
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,0x3
	mov    r15,rsi
	sub    eax,r14d
	mov    rbx,rdi
	xor    r12d,r12d
	add    eax,eax
	mov    DWORD PTR [rsp+0x10],eax
	lea    eax,[r14+r14*1]
	sub    edx,eax
	mov    DWORD PTR [rsp+0x14],edx
	cmp    DWORD PTR [r15+0x38],r12d
	jle    
	lea    rax,[r12*4+0x0]
	mov    esi,0x2
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [r15]
	sub    esi,r14d
	mov    edx,DWORD PTR [rax+r12*4]
	call   
	mov    rax,QWORD PTR [r15]
	cmp    DWORD PTR [rax+r12*4],0x0
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,0x1
	mov    rdi,rbx
	xor    r13d,r13d
	lea    rbp,[r12*8+0x0]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x3
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rax+rcx*1],r13d
	jle    
	lea    rax,[r13*4+0x0]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    edx,DWORD PTR [rax+r13*4]
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    edx,DWORD PTR [rax+r13*4]
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    rax,QWORD PTR [rax+rbp*1]
	cmp    DWORD PTR [rax+r13*4],0x0
	je     
	mov    rax,QWORD PTR [r15+0x18]
	mov    esi,0x1
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    edx,DWORD PTR [rax+r13*4]
	call   
	lea    rax,[r13*8+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r15+0x10]
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rax,QWORD PTR [r15+0x20]
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    rdi,QWORD PTR [rax+r13*8]
	call   
	mov    esi,0x1
	mov    rdi,rbx
	mov    edx,eax
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,DWORD PTR [rsp+0x30]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+rbp*1]
	cmp    DWORD PTR [rax+rcx*1],r9d
	jle    
	mov    rax,QWORD PTR [r15+0x20]
	mov    esi,DWORD PTR [rsp+0x30]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],r9
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    edx,DWORD PTR [rax+r9*4]
	call   
	mov    r9,QWORD PTR [rsp+0x38]
	inc    r9
	jmp    
	inc    r13
	jmp    
	inc    r12
	jmp    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
