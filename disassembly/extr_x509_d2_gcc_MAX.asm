
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	test   rsi,rsi
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	sete   al
	add    rsp,0x18
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	test   rbx,rbx
	jne    
	jmp    
