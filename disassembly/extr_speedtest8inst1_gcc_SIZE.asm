
<.text.startup>:
	push   r15
	mov    ecx,0x51
	xor    eax,eax
	xor    edx,edx
	push   r14
	xor    r15d,r15d
	mov    r14d,0x1
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x188
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x178],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x34]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    r14d,ebp
	jge    
	movsxd r13,r14d
	lea    rdi,[rip+0x0]        # 
	lea    r12,[rbx+r13*8]
	mov    rsi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	lea    eax,[r14+0x1]
	cmp    eax,ebp
	jge    
	mov    rcx,QWORD PTR [rbx+r13*8+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[r14+0x1]
	cmp    eax,ebp
	jge    
	mov    r15,QWORD PTR [rbx+r13*8+0x8]
	mov    r14d,eax
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[r14+0x1]
	cmp    eax,ebp
	jge    
	mov    rcx,QWORD PTR [rbx+r13*8+0x8]
	mov    QWORD PTR [rsp+0x10],rcx
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x1c],0x1
	inc    r14d
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	sete   al
	test   r15,r15
	sete   dl
	or     al,dl
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rsi,[rsp+0x24]
	mov    rdi,r15
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    esi,esi
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,0xfffffffe
	jmp    
	cmp    BYTE PTR [r13+rbx*1+0x0],0x3b
	je     
	inc    rbx
	mov    r14d,ebx
	cmp    DWORD PTR [rsp+0x24],ebx
	jg     
	jmp    
	mov    r12b,BYTE PTR [r13+rbx*1+0x1]
	mov    BYTE PTR [r13+rbx*1+0x1],0x0
	mov    ebp,r15d
	lea    rdi,[r13+rbp*1+0x0]
	call   
	mov    BYTE PTR [r13+rbx*1+0x1],r12b
	test   eax,eax
	je     
	mov    BYTE PTR [r13+rbx*1+0x0],0x0
	cmp    r14d,ebp
	jg     
	cmp    ebp,r14d
	jge    
	mov    edx,ebp
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rdx,r13
	call   
	jmp    
	movsx  edi,BYTE PTR [r13+rbp*1+0x0]
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	mov    BYTE PTR [r13+rbx*1+0x0],0x3b
	lea    r15d,[rbx+0x1]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x34]
	xor    eax,eax
	call   
	mov    eax,0xfffffffd
	mov    rdx,QWORD PTR [rsp+0x178]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x188
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
