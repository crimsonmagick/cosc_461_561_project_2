
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x38
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x4]
	lea    rdi,[rax+0x30]
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0xc
	mov    QWORD PTR [rbx],rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x80
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,QWORD PTR [r12]
	mov    QWORD PTR [rdx+rcx*8],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
