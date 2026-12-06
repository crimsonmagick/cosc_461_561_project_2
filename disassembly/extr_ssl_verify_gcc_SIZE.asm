
<.text>:
	test   rdi,rdi
	jne    
	ret
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax+rbx*8]
	inc    rbx
	call   
	jmp    
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
