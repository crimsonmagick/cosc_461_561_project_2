
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
