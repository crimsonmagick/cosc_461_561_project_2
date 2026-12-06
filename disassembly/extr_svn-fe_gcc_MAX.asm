
<.text.startup>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	sub    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    eax,0x1
	jmp    
