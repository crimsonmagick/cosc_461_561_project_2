
<.text>:
	sub    rsp,0x38
	test   esi,esi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	sete   dil
	mov    QWORD PTR [rsp+0x30],r13
	movzx  edi,dil
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	test   r13,r13
	mov    esi,DWORD PTR [rsp+0xc]
	setne  dl
	test   ebx,ebx
	setne  al
	test   dl,al
	je     
	cmp    ebx,esi
	jae    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ecx,0x0
	xor    ebp,ebp
	cmp    ebx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmova  ebp,ebx
	cmova  rcx,r13
	mov    rdi,r12
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,ebp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r12+0x4],esi
	mov    edi,DWORD PTR [r12+0x8]
	xor    ebx,ebx
	mov    DWORD PTR [r12],esi
	call   
	jmp    
