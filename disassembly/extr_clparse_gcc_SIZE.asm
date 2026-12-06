
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	mov    rdi,rsp
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rdi,rsp
	mov    rsi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [r12],rax
	jmp    
	lea    rsi,[rbx+0x3c]
	jmp    
	lea    rsi,[rbx+0x38]
	xor    edx,edx
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x30],rax
	jmp    
	lea    rsi,[rbx+0x28]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
