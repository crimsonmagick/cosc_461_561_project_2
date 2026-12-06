
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,0x1
	jmp    
	cmp    DWORD PTR [rsi+0x10],0x0
	jne    
	movsxd rdx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	xor    ebp,ebp
	cmp    QWORD PTR [rsi+0x8],0x0
	sete   bpl
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	test   ebp,ebp
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
