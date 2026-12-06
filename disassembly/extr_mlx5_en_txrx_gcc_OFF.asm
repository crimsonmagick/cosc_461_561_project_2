
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	xor    ebx,eax
	mov    edx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
