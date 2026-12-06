
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax],edx
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rax+0x4]
	shl    edx,0x2
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
