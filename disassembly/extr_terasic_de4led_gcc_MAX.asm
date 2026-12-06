
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	xchg   ax,ax
	mov    rdi,QWORD PTR [rax+rbx*1]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+rbx*1],0x0
	add    rbx,0x8
	cmp    rbx,0x40
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
