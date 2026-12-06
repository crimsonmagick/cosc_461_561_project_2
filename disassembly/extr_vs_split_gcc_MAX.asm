
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r12,QWORD PTR [rdi]
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r9
	mov    r9d,ecx
	test   rdx,rdx
	je     
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	test   r9d,r9d
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovne rcx,rax
	call   
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	call   
