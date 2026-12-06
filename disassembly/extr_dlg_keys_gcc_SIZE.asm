
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x18],rbp
	jne    
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+0x20],0x0
	jns    
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,rbx
	mov    rbx,rdx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
