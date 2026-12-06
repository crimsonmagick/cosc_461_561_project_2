
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x28]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x4],esi
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	cmp    esi,0x2e
	je     
	jg     
	cmp    esi,0x2b
	je     
	cmp    esi,0x2d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,0x5e
	je     
	jmp    
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    r12,rax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	xor    edx,edx
	mov    rdi,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rbx+0x18]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
