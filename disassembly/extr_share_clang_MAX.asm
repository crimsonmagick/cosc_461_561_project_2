
<.text>:
	push   rbx
	mov    ebx,0x1
	mov    edi,0x1
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebx,cl
	or     DWORD PTR [rax],ebx
	mov    rbx,rax
	mov    rdi,rax
	add    rdi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rax,rbx
	pop    rbx
	ret
