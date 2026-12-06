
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
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [r14],eax
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
