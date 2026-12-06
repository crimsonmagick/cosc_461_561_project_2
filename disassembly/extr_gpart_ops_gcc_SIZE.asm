
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x210
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rbx
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rcx,r12
	mov    edx,0xffffffff
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    edx,0xffffffff
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,rax
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x208]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x210
	pop    rbx
	pop    rbp
	pop    r12
	ret
