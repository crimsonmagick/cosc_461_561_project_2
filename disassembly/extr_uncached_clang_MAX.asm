
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setge  dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebp,ebp
	jns    
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    r14d,ebp
	jmp    
	inc    r14d
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	cmp    edx,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r14d
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	lea    r15,[rax+rcx*8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,ebx
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	jmp    
