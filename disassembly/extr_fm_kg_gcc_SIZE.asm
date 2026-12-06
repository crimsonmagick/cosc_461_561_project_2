
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	call   
	jmp    
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
