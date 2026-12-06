
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rsi,rbp
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rdi
	mov    DWORD PTR [rbx+0x8],eax
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
