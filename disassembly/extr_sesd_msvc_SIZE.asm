
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rdx
	mov    ebp,ecx
	cmp    ecx,0x2
	jge    
	mov    r8,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x80],0x1e
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],r12d
	call   
	lea    edi,[r12+0x1]
	jmp    
	sub    eax,0x63
	je     
	sub    eax,edi
	je     
	cmp    eax,0x10
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	mov    r12d,edi
	jmp    
	mov    DWORD PTR [rsp+0x88],edi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,ebp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    esi,ebp
	jge    
	mov    eax,ebp
	lea    rcx,[rsi*4+0x0]
	sub    eax,esi
	add    rcx,r13
	movsxd r8,eax
	or     edx,0xffffffff
	shl    r8,0x2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd r14,esi
	mov    rcx,QWORD PTR [rbx+r14*8]
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,eax
	call   
	test   rax,rax
	js     
	mov    ecx,r15d
	call   
	add    esi,edi
	cmp    esi,ebp
	jl     
	test   r12d,r12d
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	jmp    
	call   
	mov    rbx,QWORD PTR [rbx+r14*8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+r14*8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rsp+0x80]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,ebp
	jge    
	mov    r12d,DWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,r14d
	mov    rcx,QWORD PTR [rbx+rsi*8]
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    ecx,r15d
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    eax,DWORD PTR [r13+rsi*4+0x0]
	je     
	mov    DWORD PTR [r13+rsi*4+0x0],eax
	mov    eax,DWORD PTR [rsp+0x70]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+rsi*8]
	call   
	add    r14d,edi
	cmp    r14d,ebp
	jl     
	mov    r12d,DWORD PTR [rsp+0x80]
	mov    ecx,r12d
	call   
	jmp    
