
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x20]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	call   
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	xor    r8d,r8d
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
