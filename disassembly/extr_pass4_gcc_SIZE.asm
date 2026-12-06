
<.text>:
	push   r12
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    r12d,DWORD PTR [rdi+0x8]
	add    r12d,ebx
	mov    eax,r12d
	sub    eax,ebx
	test   eax,eax
	jle    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	dec    DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
