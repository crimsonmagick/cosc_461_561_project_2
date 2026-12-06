
<.text>:
	test   edi,edi
	jle    
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
