
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    edx,ecx
	xor    ecx,ecx
	jmp    
	xor    edx,edx
	call   
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
