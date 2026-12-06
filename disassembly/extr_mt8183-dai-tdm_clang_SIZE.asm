
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x38
	call   
	test   rax,rax
	je     
	mov    r15,rax
	add    rax,0x30
	lea    rsi,[rbx+0x4]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x28],rdi
	call   
	mov    QWORD PTR [r15+0x20],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x18],rdi
	call   
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rdi
	call   
	mov    QWORD PTR [r15],rax
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xc
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x80
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
