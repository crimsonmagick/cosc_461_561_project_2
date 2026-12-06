
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR [r14]
	lea    edx,[rax+0x2]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovne edx,eax
	mov    rdi,r14
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
