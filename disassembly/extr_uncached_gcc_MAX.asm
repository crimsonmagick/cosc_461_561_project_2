
<.text>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edi
	setle  dil
	movzx  edi,dil
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	test   r13d,r13d
	js     
	mov    ebp,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	lea    rbx,[rdx+rax*8]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	nop
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,r12d
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	lea    eax,[rbp+0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	cmp    r13d,edx
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    r13d,eax
	jmp    
