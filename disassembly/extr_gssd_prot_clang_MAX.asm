
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    r14,QWORD PTR [rsi]
	test   r14,r14
	je     
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r12,rsi
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	jmp    
	mov    r14,QWORD PTR [rsi]
	test   r14,r14
	je     
	lea    rsi,[r14+0x8]
	mov    rdi,rbx
	call   
	lea    rsi,[r14+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	mov    esi,0x14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,0x14
	call   
	mov    r14,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x14
	call   
	lea    rsi,[r14+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,r14
	add    rsi,0x4
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r12],r14
	jmp    
	mov    rdi,r14
	mov    esi,0x14
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	call   
