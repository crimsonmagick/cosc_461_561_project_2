
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    QWORD PTR [rbx+0x20],r15
	mov    DWORD PTR [rbx+0x18],ebp
	mov    QWORD PTR [rbx+0x10],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    rdi,[rbx+0x3c]
	call   
	lea    rdi,[rbx+0x38]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	mov    rdi,rbx
	add    rdi,0x28
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
