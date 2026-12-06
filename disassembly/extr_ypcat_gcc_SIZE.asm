
<.text.startup>:
	push   r13
	xor    edx,edx
	xor    ecx,ecx
	mov    r13d,edi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x6b
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    ebx,ebx
	cmp    eax,0x78
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rax,rbx
	lea    rdi,[rip+0x0]        # 
	inc    rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,r13d
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    rdi,rsp
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r12+rax*8]
	test   ebp,ebp
	jne    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbp,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rbp
	mov    rdi,rbx
	shl    r12,0x4
	mov    rsi,QWORD PTR [rax+r12*1]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r12*1+0x8]
	inc    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x8]
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    eax,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    rdx,rbx
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
