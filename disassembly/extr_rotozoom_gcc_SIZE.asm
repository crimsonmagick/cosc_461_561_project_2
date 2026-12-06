
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x410
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r13
	mov    r13,rsi
	cmp    edi,0x3
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    edi,ebx
	imul   edi,r12d
	lea    edi,[rdi+rdi*2]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    eax,[rbx+rbx*2]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,ebp
	call   
	test   r14d,r14d
	jne    
	mov    rcx,QWORD PTR [r13+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	mov    r8d,ebp
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    esi,ebx
	lea    rdi,[rsp+0x8]
	call   
	inc    ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    esi,ebx
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x410
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
