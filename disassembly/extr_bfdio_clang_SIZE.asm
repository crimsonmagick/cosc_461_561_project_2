
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	sub    rax,QWORD PTR [rbx+0x10]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
