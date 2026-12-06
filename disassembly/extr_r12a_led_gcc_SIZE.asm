
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	push   rbp
	mov    ebp,edx
	xor    ecx,ecx
	test   edx,edx
	push   rbx
	mov    edx,0x8f
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
