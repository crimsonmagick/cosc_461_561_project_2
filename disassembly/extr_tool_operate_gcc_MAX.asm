
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	je     
	mov    edi,DWORD PTR [rdx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	mov    rsi,rbp
	call   
	cmp    r12d,0x1
	jg     
	jmp    
	xchg   ax,ax
	mov    rsi,rdi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rbp+0x10]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    r12d,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	nop    DWORD PTR [rax+0x0]
	mov    esi,r12d
	mov    rdi,rbx
	add    r12d,0x1
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,rbp
	mov    rsi,r13
	mov    QWORD PTR [rbp+0x18],rdx
	mov    rdx,rax
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
