
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	inc    rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
