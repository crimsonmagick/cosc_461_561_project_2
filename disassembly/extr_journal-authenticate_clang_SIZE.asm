
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	mov    r14,rdi
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
