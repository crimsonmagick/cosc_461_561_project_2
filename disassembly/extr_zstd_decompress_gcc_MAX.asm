
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,esi
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	cmp    QWORD PTR [rdi],rax
	mov    ebx,edx
	setne  dil
	movzx  edi,dil
	call   
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    edi,0x81
	call   
	mov    DWORD PTR [rbp+0x10],ebx
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x80
	mov    esi,ebx
	call   
	mov    eax,0x1
	mov    ecx,ebx
	shl    rax,cl
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
