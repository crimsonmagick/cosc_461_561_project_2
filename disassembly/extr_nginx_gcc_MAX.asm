
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],r13
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	xor    r13d,r13d
	mov    QWORD PTR [rsp],rax
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r12]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    r13,0x1
	add    r12,0x10
	cmp    r13,QWORD PTR [rbp+0x8]
	jae    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x38],r14
	mov    r9,QWORD PTR [rbp+0x8]
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rsp]
	xor    r13d,r13d
	xor    r12d,r12d
	lea    rbx,[rax+0x8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx-0x8]
	mov    rdx,rax
	cmp    BYTE PTR [rsi+rax*1],0x3d
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx-0x8]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	cmp    BYTE PTR [rdx+rax*1],0x3d
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	add    r14,0x8
	test   rdi,rdi
	jne    
	mov    r9,QWORD PTR [rbp+0x8]
	add    r12,0x1
	add    rbx,0x10
	cmp    r12,r9
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [r15]
	lea    rdi,[r13+rax*1+0x1]
	shl    rdi,0x3
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],r13
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    r14,QWORD PTR [rsp]
	xor    r15d,r15d
	xor    r13d,r13d
	add    r14,0x8
	movsxd rax,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r14-0x8]
	lea    rcx,[r12+r15*8]
	mov    QWORD PTR [rsp],rcx
	mov    rdx,rax
	cmp    BYTE PTR [rsi+rax*1],0x3d
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r14-0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	movsxd rdx,DWORD PTR [r14]
	cmp    BYTE PTR [rax+rdx*1],0x3d
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	jne    
	add    r13,0x1
	add    r14,0x10
	cmp    r13,QWORD PTR [rbp+0x8]
	jb     
	mov    QWORD PTR [r12+r15*8],0x0
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r13,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rcx],rsi
	add    r15,0x1
	add    r13,0x1
	add    r14,0x10
	cmp    r13,QWORD PTR [rbp+0x8]
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rbp+0x8]
	add    r13,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp]
	add    r15,0x1
	add    r13,0x1
	add    r14,0x10
	mov    QWORD PTR [rcx],rax
	cmp    r13,QWORD PTR [rbp+0x8]
	jb     
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r15]
	lea    rdi,[r13*8+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r12
	mov    DWORD PTR [rbx+0x8],eax
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    QWORD PTR [r12],0x0
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbp+0x0],r12
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	jne    
	jmp    
	lea    rdi,[rbp+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rax+0x8],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    QWORD PTR [rax],0x0
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	xor    r13d,r13d
	jmp    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	xor    r12d,r12d
	jmp    
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
