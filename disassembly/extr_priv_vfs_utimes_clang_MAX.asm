
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,0xffffffff
	call   
	or     ebx,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,0xffffffff
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
