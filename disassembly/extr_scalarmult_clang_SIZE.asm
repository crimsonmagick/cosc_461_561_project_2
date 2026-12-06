
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rbx,rbx
	setne  al
	test   r15,r15
	setne  cl
	and    cl,al
	test   r14,r14
	setne  al
	and    al,cl
	movzx  edi,al
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdx,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdx,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r15
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
