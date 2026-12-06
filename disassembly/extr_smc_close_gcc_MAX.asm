
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x10]
	cmp    rax,rdi
	je     
	call   
	jmp    
