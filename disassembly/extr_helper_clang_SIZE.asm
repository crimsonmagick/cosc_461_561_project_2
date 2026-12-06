
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	cmp    ebx,DWORD PTR [rdx+rcx*4]
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
