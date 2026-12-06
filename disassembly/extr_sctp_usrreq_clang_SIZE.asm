
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,QWORD PTR [rdi+0x30]
	test   r14,r14
	je     
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,r14
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [r14]
	mov    rdi,r14
	call   
	xor    eax,eax
	test   r12d,r15d
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   cl
	xor    eax,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	test   cl,cl
	je     
	mov    QWORD PTR [rbx+0x10],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
