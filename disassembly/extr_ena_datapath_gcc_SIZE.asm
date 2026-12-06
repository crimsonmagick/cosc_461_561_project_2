
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbp,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
