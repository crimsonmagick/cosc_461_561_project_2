
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r15,QWORD PTR [r14+rax*8]
	mov    rdi,r15
	call   
	mov    rsi,rsp
	mov    rdi,r15
	xor    edx,edx
	call   
	cmp    r15,QWORD PTR [rsp]
	je     
	cmp    rax,0xff
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r14+rax*8]
	test   r15,r15
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    r15,QWORD PTR [r14+rax*8+0x8]
	test   r15,r15
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	jmp    
	call   
