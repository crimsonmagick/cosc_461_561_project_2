
<.text>:
	push   rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x2d
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rbx
	ret
