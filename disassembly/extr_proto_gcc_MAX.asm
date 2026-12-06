
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r12,rax
	test   edx,edx
	je     
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r12],0x0
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbp+0x8],0x0
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rbx+0x10],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r13+0x8],0x0
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    eax,DWORD PTR [r13+0x0]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
