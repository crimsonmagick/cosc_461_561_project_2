
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,esi
	mov    r14,QWORD PTR [rax+rcx*8]
	test   r14,r14
	je     
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	add    rax,rbx
	movsxd rcx,DWORD PTR [r14]
	shl    rcx,0x4
	add    rax,rcx
	add    rax,0xc
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
