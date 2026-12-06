
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,0x1
	cmp    edi,0x2
	jl     
	mov    r14,rsi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
