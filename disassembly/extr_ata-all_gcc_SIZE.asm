
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,rbp
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx],rax
	call   
	pop    rax
	lea    rdi,[rbx+0x8]
	pop    rbx
	pop    rbp
	jmp    
