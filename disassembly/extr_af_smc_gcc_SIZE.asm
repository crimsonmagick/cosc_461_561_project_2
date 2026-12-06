
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
