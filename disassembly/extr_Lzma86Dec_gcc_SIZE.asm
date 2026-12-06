
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rcx]
	cmp    rax,rsi
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rdx]
	cmp    r12d,0x1
	jle    
	xor    edi,edi
	mov    QWORD PTR [rbx],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    rax,rsi
	mov    r13,rcx
	lea    rcx,[rsp+0x8]
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rdx+rsi*4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdx+0x4]
	push   rsi
	mov    rdx,rax
	lea    rsi,[rsp+0x18]
	push   rsi
	lea    rsi,[rsp+0x10]
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rsi
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rsp+0x28]
	add    rsp,0x20
	mov    QWORD PTR [r13+0x0],rdx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	dec    r12d
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rcx,[rsp+0x4]
	xor    r8d,r8d
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
