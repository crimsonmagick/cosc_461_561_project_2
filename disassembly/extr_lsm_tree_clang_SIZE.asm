
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	push   rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    edi,eax
	call   
	mov    rbx,rax
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
