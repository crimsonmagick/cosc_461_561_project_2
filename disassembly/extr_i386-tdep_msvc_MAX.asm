
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,r8
	mov    ebp,edx
	mov    r14,rcx
	call   
	mov    esi,0x1
	test   rax,rax
	jne    
	mov    edx,ebp
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	jmp    
	mov    edi,esi
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edx,ebp
	mov    rcx,r14
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	or     eax,edi
	mov    eax,0x0
	setne  al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	or     eax,esi
	or     eax,edi
	mov    eax,0x0
	sete   al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,r14
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
