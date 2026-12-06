
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    rdi,r14
	mov    edx,0xf
	mov    ecx,0x60
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x6f
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
