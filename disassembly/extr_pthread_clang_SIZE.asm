
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    QWORD PTR [rdi+0x10],rcx
	mov    QWORD PTR [rdi],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	mov    rcx,r14
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
