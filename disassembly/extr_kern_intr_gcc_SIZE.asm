
<.text>:
	push   rbp
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
