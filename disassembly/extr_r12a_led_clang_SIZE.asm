
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x8f
	call   
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
