
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [r15]
	mov    edi,DWORD PTR [rdi]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],r15
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
