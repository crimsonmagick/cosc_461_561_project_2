
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi+0x8]
	test   ebp,ebp
	jle    
	mov    r14,QWORD PTR [rdi]
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rax,rdi
	cmp    QWORD PTR [rax],r14
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	dec    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	inc    r14
	dec    ebp
	jg     
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
