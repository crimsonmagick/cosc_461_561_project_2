
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	test   r12,r12
	je     
	xor    eax,eax
	mov    QWORD PTR [r12],rsi
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	test   r12,r12
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	test   r12,r12
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
