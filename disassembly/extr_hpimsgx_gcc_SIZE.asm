
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	add    esi,0xffffff80
	cmp    esi,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rcx+rsi*4]
	mov    rsi,rbp
	add    rax,rcx
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
