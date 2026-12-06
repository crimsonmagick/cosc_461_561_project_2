
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
