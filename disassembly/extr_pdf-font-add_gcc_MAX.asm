
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x3
	jg     
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rbx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
