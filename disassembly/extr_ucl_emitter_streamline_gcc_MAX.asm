
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
