
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	and    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,rbx
	not    rdi
	call   
	lea    rdx,[rbx-0x1]
	and    rbx,rdx
	cmp    eax,0x7
	jne    
	mov    rdi,rbp
	call   
	jmp    
	lea    edi,[rax+0x10]
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
