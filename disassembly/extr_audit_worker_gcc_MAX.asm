
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	setne  dil
	test   rsi,rsi
	sete   al
	xor    edi,eax
	movzx  edi,dil
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rsp
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	test   rbx,rbx
	setne  al
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r13
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp],0x0
	jmp    
	call   
