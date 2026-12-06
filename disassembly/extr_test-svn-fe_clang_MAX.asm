
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	jl     
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,edi
	mov    rdi,rax
	mov    r14,rsi
	mov    rsi,rcx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,ebx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
