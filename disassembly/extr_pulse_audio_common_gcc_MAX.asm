
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rcx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],0x0
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r15
	call   
	test   rax,rax
	jns    
	jmp    
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	jmp    
	call   
