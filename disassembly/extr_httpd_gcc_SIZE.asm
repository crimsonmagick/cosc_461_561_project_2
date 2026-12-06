
<.text>:
	xor    ecx,ecx
	push   rbp
	push   rbx
	push   rdx
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	pop    rax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
