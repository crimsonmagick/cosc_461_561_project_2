
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	lea    ecx,[rax-0x42]
	cmp    ecx,0x36
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
