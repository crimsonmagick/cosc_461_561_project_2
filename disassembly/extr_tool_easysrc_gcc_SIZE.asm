
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rdi,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
