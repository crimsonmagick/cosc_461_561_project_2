
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	add    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
