
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jle    
	push   rbx
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdi,[rax+rcx*1]
	dec    rdi
	pop    rbx
	jmp    
	xor    eax,eax
	ret
