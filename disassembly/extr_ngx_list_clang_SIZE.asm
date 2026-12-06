
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rbx]
	cmp    edx,DWORD PTR [rdi]
	jne    
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r14+0x10]
	imul   esi,DWORD PTR [r14]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    edx,edx
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+0x10],rbx
	mov    QWORD PTR [r14+0x8],rbx
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [r14+0x4]
	movsxd rdx,edx
	imul   rcx,rdx
	add    rcx,rax
	inc    edx
	mov    DWORD PTR [rbx],edx
	jmp    
	xor    ecx,ecx
	mov    rax,rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
