
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	lea    rbp,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],rsi
	je     
	mov    rax,QWORD PTR [rsi+0x18]
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
	mov    r12,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rsi,r12
	jmp    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
