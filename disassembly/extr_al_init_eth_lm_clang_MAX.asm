
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi],eax
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,rax
	mov    r8,rsi
	mov    esi,ecx
	mov    r14,rdx
	mov    rdx,r8
	call   QWORD PTR [rax+0x8]
	mov    rdi,rbx
	mov    rdx,r14
	test   rdx,rdx
	jne    
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi]
	mov    rdi,rax
	call   QWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
