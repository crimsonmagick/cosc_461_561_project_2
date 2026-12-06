
<.text>:
	push   r14
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x0]
	not    eax
	test   eax,esi
	jne    
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rbp+0xc]
	mov    ecx,DWORD PTR [rbx+0x18]
	cmp    edx,esi
	jg     
	cmp    esi,ecx
	jg     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	cmp    edx,esi
	jg     
	cmp    esi,ecx
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	mov    rdi,rbp
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rsi,r14
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    eax,DWORD PTR [rdi]
	add    rdi,0x4
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
