
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,0x1
	mov    edi,0x1
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	or     DWORD PTR [rax],ebp
	mov    rdi,rax
	add    rdi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
