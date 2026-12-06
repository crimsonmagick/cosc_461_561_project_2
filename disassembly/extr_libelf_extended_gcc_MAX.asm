
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jae    
	movzx  ecx,cx
	mov    eax,0x1
	mov    QWORD PTR [rbp+0x0],rcx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rcx
	call   
	mov    r8,rax
	xor    eax,eax
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	mov    QWORD PTR [rsp+0x8],r8
	sete   dil
	movzx  edi,dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	je     
	mov    QWORD PTR [r8+0x8],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r8+0x10],rcx
	jmp    
