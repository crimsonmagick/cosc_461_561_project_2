
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,esi
	push   rcx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	xor    eax,eax
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
