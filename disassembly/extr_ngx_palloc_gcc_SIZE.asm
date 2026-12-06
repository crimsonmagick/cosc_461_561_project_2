
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rbp,QWORD PTR [rdi+0x38]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x20]
	mov    r8,rbp
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x24]
	call   QWORD PTR [rbp+0x28]
	mov    rbp,QWORD PTR [rbp+0x30]
	jmp    
	mov    rbp,QWORD PTR [rbx+0x18]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rbx,rbp
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
