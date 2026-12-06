
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rbp,[rdi+0x8]
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
