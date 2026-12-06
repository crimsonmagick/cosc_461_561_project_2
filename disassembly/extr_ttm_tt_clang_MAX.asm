
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x28],0x0
	setne  dil
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	pop    rbx
	jmp    QWORD PTR [rax]
