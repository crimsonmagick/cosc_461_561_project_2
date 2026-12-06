
<.text.startup>:
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	dec    ebp
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
