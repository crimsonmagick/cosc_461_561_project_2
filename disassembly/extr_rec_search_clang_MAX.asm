
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x8],esi
	xor    edx,edx
	call   
	test   rax,rax
	mov    DWORD PTR [rsp+0xc],ebp
	je     
	mov    r12,rax
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x8]
	xor    edx,edx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	jne    
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rbp,rax
	cmp    rbx,0x1
	jne    
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	dec    rbx
	xor    r13d,r13d
	mov    rax,r15
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rbp+0x0]
	add    r15,rax
	cmp    r15,r14
	jg     
	inc    r13
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rbp,rax
	mov    rax,r15
	cmp    rbx,r13
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,rax
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdx,r13
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    ebp,DWORD PTR [rsp+0xc]
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	jne    
	mov    rdi,r12
	mov    rsi,r13
	call   
	dec    QWORD PTR [rax]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r13
	call   
	inc    QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	jmp    
	mov    eax,ebp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	mov    r12,rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	cmp    DWORD PTR [rsp+0xc],0x80
	setne  al
	lea    r15,[rax*2-0x1]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	call   
	add    QWORD PTR [rax],r15
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    eax,eax
	jmp    
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],r12
	sub    r14,r15
	mov    QWORD PTR [rbx+0x8],r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
