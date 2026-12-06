
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rsp
	sete   al
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],0x0
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	xor    edi,edi
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r12+0x4],eax
	mov    DWORD PTR [r12],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
