
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+rbx*8+0x0],rdx
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
