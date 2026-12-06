
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r14d,esi
	call   
	mov    rbx,rax
	xor    ebp,ebp
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	sete   cl
	test   ebp,ebp
	setne  dl
	or     dl,cl
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	pop    r14
	pop    rbp
	jmp    rax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    esi,edx
	call   
	test   eax,eax
	jns    
	pop    rbx
	pop    r14
	pop    rbp
	ret
