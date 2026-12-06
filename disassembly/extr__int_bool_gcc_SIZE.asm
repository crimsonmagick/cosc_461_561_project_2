
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jle    
	push   rbx
	mov    rbx,rdi
	call   
	add    rax,QWORD PTR [rbx]
	pop    rbx
	lea    rdi,[rax-0x1]
	jmp    
	xor    eax,eax
	ret
