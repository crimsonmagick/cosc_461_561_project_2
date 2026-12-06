
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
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
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
