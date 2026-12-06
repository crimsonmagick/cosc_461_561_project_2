
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    ebp,DWORD PTR [rbx]
	jae    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,ebp
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	je     
	call   
	inc    ebp
	jmp    
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
