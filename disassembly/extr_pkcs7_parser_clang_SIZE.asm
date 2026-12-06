
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r15+0x18],0x0
	je     
	cmp    DWORD PTR [rbx+0x34],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x24]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    edi,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rbx+0x2c]
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,edx
	call   
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rbx+0x18]
	inc    rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [r15+0x10],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],r15
	add    r15,0x8
	mov    QWORD PTR [rbx+0x10],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	test   rcx,rcx
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
