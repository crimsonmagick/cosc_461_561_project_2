
<.text>:
	push   r12
	mov    rdx,rdi
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],r8
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	xor    esi,esi
	mov    rcx,rsp
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
