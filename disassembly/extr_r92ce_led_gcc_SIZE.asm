
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	push   rbp
	test   edx,edx
	mov    ebp,edx
	mov    edx,0xf
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
