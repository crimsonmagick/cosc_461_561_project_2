
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,esi
	mov    rsi,rdi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r14d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	or     ecx,r14d
	mov    edx,ecx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	call   r15
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r12
	pop    r14
	pop    r15
	ret
