
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14],0x1
	jmp    
	mov    DWORD PTR [r14],0x0
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
