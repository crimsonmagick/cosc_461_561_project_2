
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	movaps XMMWORD PTR [rsi],xmm0
	mov    rax,QWORD PTR [rsi]
	add    rax,0xa
	mov    QWORD PTR [rsi+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   ebp,ebp
	sete   al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   ebx,ebx
	setne  al
	test   ebp,ebp
	sete   cl
	or     cl,al
	je     
	test   ebp,ebp
	setne  al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	or     ebx,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,0xffffffff
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
