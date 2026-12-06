
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    ebp,DWORD PTR [r14]
	sub    ebp,ebx
	mov    rdi,r15
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	xor    edi,edi
	test   edx,edx
	setne  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    edi,DWORD PTR [rsp]
	mov    esi,0x4
	call   
	mov    edx,DWORD PTR [r14]
	sub    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
