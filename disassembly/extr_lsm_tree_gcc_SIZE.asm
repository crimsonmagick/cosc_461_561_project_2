
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rcx]
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	sete   dil
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
