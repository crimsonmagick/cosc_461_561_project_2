
<.text>:
	push   r12
	xor    r8d,r8d
	push   rbp
	push   rbx
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],r8d
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	or     eax,DWORD PTR [rsp+0x4]
	jne    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    r8,r12
	mov    rcx,rbx
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
