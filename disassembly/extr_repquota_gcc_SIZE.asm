
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jle    
	mov    edx,0x14
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	sub    rbx,rax
	mov    esi,0x3c
	lea    rax,[rbx+0x1e]
	cqo
	idiv   rsi
	cmp    rbx,0x1f319
	jle    
	add    rax,0x1e
	mov    ecx,0x18
	cqo
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	add    rax,0xc
	cqo
	idiv   rcx
	mov    rdx,rax
	jmp    
	cmp    rbx,0xdf1
	jle    
	cqo
	lea    rdi,[rip+0x0]        # 
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
