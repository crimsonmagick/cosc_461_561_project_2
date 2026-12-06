
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	push   rbx
	push   rdx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rbp
	je     
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
