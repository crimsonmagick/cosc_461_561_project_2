
<.text>:
	mov    rax,QWORD PTR [rdi]
	dec    rax
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jg     
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	cmp    QWORD PTR [rdx],rcx
	je     
	mov    rdi,rbx
	call   rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x18],rcx
	lea    rbp,[rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
