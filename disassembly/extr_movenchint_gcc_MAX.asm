
<.text>:
	push   rbp
	mov    rbp,rdi
	add    rdi,0x4
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi+0x4]
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
