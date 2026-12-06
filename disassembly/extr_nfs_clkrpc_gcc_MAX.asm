
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    edx,esi
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	pxor   xmm0,xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [r12],xmm0
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rbx,rax
	jmp    
