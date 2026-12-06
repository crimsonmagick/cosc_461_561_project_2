
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
