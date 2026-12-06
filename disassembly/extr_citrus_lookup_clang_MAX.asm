
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    DWORD PTR [rax],ebp
	mov    rdi,rax
	mov    rsi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],r14
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
