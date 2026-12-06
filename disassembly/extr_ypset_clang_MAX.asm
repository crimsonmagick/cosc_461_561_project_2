
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsp
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r14
	mov    edx,0x4
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    rsi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
