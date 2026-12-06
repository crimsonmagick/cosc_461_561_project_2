
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   r9d,r9d
	setne  BYTE PTR [rsp+0xb]
	cmp    r15d,ebp
	jg     
	cmp    r15d,r13d
	sete   al
	cmp    r15d,ebp
	sete   cl
	or     al,cl
	jne    
	cmp    BYTE PTR [rsp+0xb],0x0
	je     
	mov    esi,r12d
	cmp    esi,r14d
	jg     
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,r15d
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	inc    esi
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,r15d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,r15d
	mov    esi,r14d
	mov    rdi,rbx
	call   
	inc    r15d
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
