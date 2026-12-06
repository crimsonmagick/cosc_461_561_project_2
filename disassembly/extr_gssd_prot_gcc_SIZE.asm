
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	mov    rbp,QWORD PTR [r12]
	lea    rsi,[rsp+0x4]
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rbp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rbp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rbp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	jmp    
	mov    edi,0x14
	call   
	xor    esi,esi
	mov    edx,0x14
	mov    rbp,rax
	mov    rdi,rax
	call   
	lea    rsi,[rbp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,0x14
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rbp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rbp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r12],rbp
	jmp    
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	je     
	lea    rsi,[rbp+0x8]
	call   
	lea    rsi,[rbp+0x4]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    esi,0x14
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
