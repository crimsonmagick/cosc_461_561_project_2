
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    edi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    r10,QWORD PTR [rbx+0x8]
	cmp    r10,0x21
	je     
	movsxd rax,DWORD PTR [rbx+0x10]
	mov    r9,rsi
	mov    r8d,edi
	mov    rdx,rbp
	lea    rcx,[rax+rax*2]
	lea    rcx,[rbx+rcx*8]
	cmp    r10,0x26
	jne    
	call   
	test   eax,eax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	test   eax,eax
	jne    
	add    rbx,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,rbx
	mov    rcx,rbp
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   edi,edi
	je     
	lea    rcx,[rbx+0x18]
	mov    r9,rsi
	mov    r8d,edi
	mov    rdx,rbp
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,0x1
	mov    eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
