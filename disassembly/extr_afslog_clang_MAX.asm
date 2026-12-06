
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	jmp    
	xor    r15d,r15d
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r12*8]
	mov    esi,0x1
	call   
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jl     
	add    r15d,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x4]
	cmp    ebx,eax
	jle    
	lea    r12,[r14+rax*8]
	sub    ebx,eax
	xor    r13d,r13d
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+r13*8]
	call   
	inc    r13
	cmp    ebx,r13d
	jne    
	jmp    
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    esi,0x1
	call   
	jmp    
	mov    r15d,0x1
	test   r15d,r15d
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r15,r15
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [r15]
	call   
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r14
	call   
	jmp    
	xor    edi,edi
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
