
<.text>:
	push   rbp
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rbp,QWORD PTR [rdi+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rbp+0xc]
	xor    ebx,ebx
	call   
	inc    DWORD PTR [rbp+0x8]
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
