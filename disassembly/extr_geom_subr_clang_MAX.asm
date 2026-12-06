
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x28]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
