
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x1418
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1408],rax
	xor    eax,eax
	cmp    edx,0x2
	je     
	mov    rax,QWORD PTR [rsp+0x1408]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1418
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	dec    edi
	mov    r12,rsi
	mov    rbp,rcx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,0x1000
	lea    rsi,[rsp+0x407]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	lea    rdi,[rsp+0x407]
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+rbx*8],rax
	inc    rbx
	call   
	jmp    
	mov    rsi,rsp
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rsi,rsp
	mov    edi,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [r12],rax
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x1408]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1418
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
