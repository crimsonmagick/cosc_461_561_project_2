
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx]
	mov    eax,eax
	lea    rax,[rdx+rax*4]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
