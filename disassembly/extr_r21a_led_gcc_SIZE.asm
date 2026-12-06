
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	push   rbp
	mov    ebp,edx
	xor    edx,edx
	push   rbx
	test   ebp,ebp
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
