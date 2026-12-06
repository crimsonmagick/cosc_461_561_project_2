
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
