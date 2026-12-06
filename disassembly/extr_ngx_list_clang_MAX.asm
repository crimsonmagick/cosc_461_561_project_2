
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rdi]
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
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [r14+0x8],rbx
	movsxd rax,DWORD PTR [r14+0x4]
	movsxd rcx,DWORD PTR [rbx]
	imul   rax,rcx
	add    rax,QWORD PTR [rbx+0x8]
	inc    ecx
	mov    DWORD PTR [rbx],ecx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
