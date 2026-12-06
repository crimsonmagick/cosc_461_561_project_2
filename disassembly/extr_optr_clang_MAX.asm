
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x20
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [r14+0x18],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14],eax
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
