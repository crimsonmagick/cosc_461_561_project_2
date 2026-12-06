
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rdx,[rdx+rax*4]
	mov    eax,0x55
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rdx,[rdx+rax*4]
	mov    eax,0x23
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x8],0x14
	mov    DWORD PTR [rbx+0xc],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
