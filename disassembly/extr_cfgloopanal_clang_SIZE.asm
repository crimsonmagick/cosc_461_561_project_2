
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	lea    eax,[rcx+0x1]
	cmp    ecx,ebp
	cmovb  eax,ebp
	mov    rbx,QWORD PTR [rbx]
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
