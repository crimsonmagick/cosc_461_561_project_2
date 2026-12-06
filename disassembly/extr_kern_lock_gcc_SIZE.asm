
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   QWORD PTR [rip+0x0],rbp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	cmove  ebx,eax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
