
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    esi,0x1
	sub    rsp,0x28
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,ecx
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   r15d,r12d
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	mov    eax,0x0
	js     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rsp+0xe]
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,rbx
	lea    r12,[rip+0x0]        # 
	call   
	test   r13d,r13d
	jne    
	test   eax,eax
	je     
	cdqe
	lea    r12,[rip+0x0]        # 
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2f
	lea    rax,[rip+0x0]        # 
	cmove  r12,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rdx,r12
	mov    rsi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	xchg   ax,ax
	test   eax,eax
	je     
	cdqe
	lea    r12,[rip+0x0]        # 
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2f
	lea    rax,[rip+0x0]        # 
	cmove  r12,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	call   
	lea    r14,[rsp+0xe]
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	neg    eax
	mov    rdi,r14
	mov    ecx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r14,[rsp+0xe]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r14,[rsp+0xe]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	call   
