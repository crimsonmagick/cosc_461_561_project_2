
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x38
	push   rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x28],rax
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
