
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x8
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rbx
	mov    DWORD PTR [rsp],eax
	mov    r8d,0xffffffff
	or     ecx,DWORD PTR [rip+0x0]        # 
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x8
	lea    r9,[rsp+0x10]
	call   
	pop    rdi
	lea    rsi,[rip+0x0]        # 
	pop    r8
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
