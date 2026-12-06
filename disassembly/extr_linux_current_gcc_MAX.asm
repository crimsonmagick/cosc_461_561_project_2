
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rdi]
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    edx,DWORD PTR [rax]
	mov    rdi,rax
	test   DWORD PTR [rip+0x0],edx        # 
	setne  bl
	call   
	mov    eax,ebx
	pop    rbx
	ret
