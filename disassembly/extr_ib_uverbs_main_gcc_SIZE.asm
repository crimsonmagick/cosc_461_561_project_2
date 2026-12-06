
<.text>:
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
