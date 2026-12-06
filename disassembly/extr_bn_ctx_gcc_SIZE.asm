
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	lea    rdi,[rbx+0x14]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    ebp,eax
	cmp    eax,esi
	jae    
	sub    esi,eax
	lea    rdi,[rbx+0x10]
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],rdx
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
