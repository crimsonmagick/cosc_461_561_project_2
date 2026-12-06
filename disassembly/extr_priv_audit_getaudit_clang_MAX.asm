
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	mov    ebp,eax
	test   r14d,r14d
	sete   al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,0xffffffff
	call   
	test   ebx,ebx
	setne  al
	test   r14d,r14d
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   r14d,r14d
	setne  al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,0xffffffff
	call   
	or     ebx,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,0xffffffff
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
