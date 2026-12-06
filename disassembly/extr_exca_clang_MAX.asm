
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12,rdi
	mov    rdi,r8
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r14d,0x80
	je     
	cmp    r14d,0x81
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12]
	call   
	mov    edi,eax
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
