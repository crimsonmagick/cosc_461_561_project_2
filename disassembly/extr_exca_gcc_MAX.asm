
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	mov    rdi,r8
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,r8
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12]
	call   
	mov    r8,rbx
	mov    ecx,r14d
	pop    rbx
	mov    edx,ebp
	mov    esi,r13d
	pop    rbp
	mov    edi,eax
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
