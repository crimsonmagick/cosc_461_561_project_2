
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    rdx,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
