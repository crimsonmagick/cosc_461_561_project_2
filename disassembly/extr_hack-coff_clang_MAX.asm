
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x2
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x4c]
	mov    edi,ebp
	mov    edx,0x24
	call   
	cmp    eax,0x24
	jne    
	mov    edi,DWORD PTR [rsp+0x6c]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x68]
	call   
	mov    r14d,eax
	lea    rsi,[rsp+0x28]
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp],r14d
	cmp    eax,r14d
	jne    
	mov    edi,DWORD PTR [rsp+0x64]
	call   
	test   eax,eax
	jle    
	mov    r15d,eax
	neg    r15d
	mov    r12d,0x1
	lea    r13,[rsp+0x4]
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    esi,r12d
	call   
	mov    eax,r12d
	inc    r12d
	add    eax,r15d
	inc    eax
	cmp    eax,0x1
	je     
	mov    edi,ebp
	mov    rsi,r13
	mov    edx,0x24
	call   
	cmp    eax,0x24
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x2c]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x34]
	jmp    
	mov    edi,DWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x24
	mov    edi,ebp
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rsp+0x28]
	mov    edi,ebp
	mov    r14d,DWORD PTR [rsp]
	mov    edx,r14d
	call   
	cmp    eax,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,ebp
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
