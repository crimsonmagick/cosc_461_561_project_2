
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	movsxd rbx,DWORD PTR [rsp+0x40]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,ebx
	jg     
	mov    rdi,r12
	mov    ebp,0xfffffffe
	call   
	jmp    
	mov    rdi,rdx
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	mov    ebp,eax
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rdi,[r12+0x4]
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rsp+0x8]
	mov    edx,0x10
	call   
	jmp    
	mov    rdi,r12
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
