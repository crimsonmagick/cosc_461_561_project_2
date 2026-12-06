
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x20
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
