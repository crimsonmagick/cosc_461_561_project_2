
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,r12d
	lea    rsi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,r13d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	jne    
	test   rbp,rbp
	je     
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rax+0x8]
	je     
	add    r13d,0x1
	add    rax,0x20
	add    r8,0x20
	cmp    r13d,edx
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rbx+0x8],0xffffffffffffffff
	cmp    r13d,edx
	je     
	add    r12,0x1
	add    rbx,0x18
	cmp    rbp,r12
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x10]
	je     
	cmp    QWORD PTR [rbx+0x8],rsi
	jae    
	mov    QWORD PTR [rbx+0x8],rsi
	jmp    
	mov    rsi,QWORD PTR [rbx]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],0xffffffffffffffff
	jmp    
	mov    eax,DWORD PTR [rax+0x18]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x8],r8
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rdx+r8*1+0x10]
	mov    edx,DWORD PTR [rax]
	jmp    
	mov    edi,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	call   
