
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r12,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12+0x8]
	mov    rsi,rbx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
