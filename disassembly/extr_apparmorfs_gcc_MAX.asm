
<.text>:
	sub    rsp,0x28
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	sete   dil
	mov    QWORD PTR [rsp+0x18],r12
	movzx  edi,dil
	mov    r12,rsi
	call   
	xor    edi,edi
	test   r12,r12
	sete   dil
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rcx,QWORD PTR [rbp+0x0]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [r13+0x0],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8],0x0
	add    rbx,0x1
	cmp    esi,ebx
	jle    
	mov    rdi,QWORD PTR [r12]
	mov    rax,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rdi+rbx*8],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rcx+rbx*8],0x0
	add    rbx,0x1
	cmp    esi,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
