
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,0x1
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
