
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	sete   cl
	xor    cl,al
	movzx  edi,cl
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],0x0
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    QWORD PTR [rsp],0x0
	xor    ebp,ebp
	test   rbx,rbx
	setne  bpl
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
