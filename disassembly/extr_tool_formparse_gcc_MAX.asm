
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    ebx,ebx
	cmp    rax,rcx
	jg     
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	sub    rax,rcx
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rax,rbx
	jg     
	mov    rbx,rdx
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbp+0x18]
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	add    QWORD PTR [rbp+0x8],rax
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rdi,r14
	add    rsi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp+0x10],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
