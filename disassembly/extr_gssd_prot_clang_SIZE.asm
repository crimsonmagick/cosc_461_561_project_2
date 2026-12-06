
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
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
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	lea    r12,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsi],eax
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
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	lea    r12,[rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	jmp    
	mov    r14,QWORD PTR [r14]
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
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsi],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    r12,[rip+0x0]        # 
	mov    eax,DWORD PTR [r12]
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
	mov    r15,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x14
	call   
	lea    rsi,[r15+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r15+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r15+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,r15
	add    rsi,0x4
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r14],r15
	jmp    
	mov    rdi,r15
	mov    esi,0x14
	call   
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	call   
