
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi+0x30]
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x1
	setbe  dil
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbp+0x4]
	mov    rsi,rbx
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	add    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x38
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	lea    rbp,[rbx+0x18]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	lea    rbp,[rbx+0xc]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
