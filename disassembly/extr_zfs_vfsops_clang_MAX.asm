
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
