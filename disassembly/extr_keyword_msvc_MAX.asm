
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	cmp    BYTE PTR [rdi],bl
	je     
	nop    DWORD PTR [rax]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	inc    ebx
	add    ebx,eax
	cmp    ebx,ecx
	jle    
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	add    r14,0x8
	cmp    BYTE PTR [rdi],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
