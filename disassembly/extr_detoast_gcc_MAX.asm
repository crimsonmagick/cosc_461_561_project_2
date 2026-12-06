
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	mov    rdi,rbp
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	xor    ebp,ebp
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    rbp,rax
	jne    
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rbx,rbp
	mov    rdx,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	mov    rdi,rbp
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rbx,rbp
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	jmp    
