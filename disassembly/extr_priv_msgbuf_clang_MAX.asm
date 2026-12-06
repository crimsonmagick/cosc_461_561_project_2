
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r14d,eax
	test   ebp,ebp
	sete   al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   ebx,ebx
	setne  al
	test   ebp,ebp
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   ebp,ebp
	setne  al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	or     ebx,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
