
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbp,rax
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
