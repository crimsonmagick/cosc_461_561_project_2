
<.text>:
	xor    eax,eax
	test   esi,esi
	je     
	movsxd rax,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+rax*4],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r14
	push   rbx
	push   rax
	lea    rbx,[rdi+rax*4]
	mov    rdi,rbx
	mov    r14,rdx
	call   
	xor    eax,eax
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
