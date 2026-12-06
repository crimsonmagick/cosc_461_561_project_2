
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    ecx,edx
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
